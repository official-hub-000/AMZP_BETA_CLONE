.class public final Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$Companion;,
        Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

.field public final i:Z

.field public j:LX/3NG;

.field public k:Z

.field public l:LX/3MA;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->A6()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->i:Z

    iput-object p3, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/16 v0, 0x200

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Landroid/widget/Button;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->a:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    :cond_1
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->j:LX/3NG;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->l:LX/3MA;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v1

    const-string v0, "normal_func__remove_watermark__remove_watermark"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentManager;->b(Ljava/lang/String;)Lcom/vega/business/ad/component/ICCAdComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/business/ad/component/ICCAdComponent;->destroy()V

    :cond_5
    return-void
.end method

.method public final j(Landroid/widget/Button;Ljava/util/ArrayList;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/Button;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/Button;",
            ">;",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_1

    nop

    invoke-virtual {v0, p3, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->o6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;Z)V

    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090843

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090846

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090845

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090849

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090848

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    sget-object v3, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->b:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-ne v0, v3, :cond_5

    const-string v5, "watermark_hot_zone"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->p6()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_3

    const-string v6, "ai_watermark"

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->q1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_3
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "setting_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "watermark_type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setting_detail"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "enter_from"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "brand_watermark_hidden_right_subscribe_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->i:Z

    const-string v1, "is_guide"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_watermark_setting"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    const-string v6, "brand_watermark"

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v5, "export_setting"

    goto :goto_0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "editor_removewatermark_setting"

    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "editor_removewatermark_edit"

    goto :goto_0
.end method

.method public final o()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090858

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090843

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K6(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->a:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    :cond_0
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0c0e54

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v2, 0x7f091ebf

    const-string v3, ""

    if-eqz v4, :cond_2

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x30

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x200

    invoke-virtual {v4, v0, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->h:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->c:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->d:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-ne v1, v0, :cond_9

    :cond_0
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x7f130382

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    :goto_0
    new-instance v0, LX/34R;

    invoke-direct {v0, p0}, LX/34R;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const v4, 0x7f090843

    const v5, 0x7f090858

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122ab8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122ab9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$1;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$2;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090846

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$4;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090845

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$5;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090849

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$6;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090848

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->t()V

    iget-object v7, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v7, :cond_4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v5, 0x7f0909f1

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v6, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v4, :cond_7

    new-instance v2, LX/3NG;

    invoke-direct {v2, p0}, LX/3NG;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    iput-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->j:LX/3NG;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    new-instance v2, LX/3MA;

    invoke-direct {v2, p0}, LX/3MA;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    iput-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->l:LX/3MA;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->l:LX/3MA;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/3MA;->onChanged(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initObserver$2;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->b:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x7f130383

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090845

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v0, 0x7f130383

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$onTouchEvent$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$onTouchEvent$2;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "right_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "right_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATOWCeM9HkyTIW2Bq5E6pJKCIEHM0koL5tUtMwJh9JSM6F7hPaHX"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090858

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090843

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const-string v2, "show"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v7}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7, v2}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final t()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v4, 0x7f092178

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x7f090848

    const v8, 0x7f090849

    const v9, 0x7f090845

    const/4 v12, 0x0

    const v10, 0x7f090846

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v11, :cond_2

    :goto_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-array v8, v11, [Landroid/widget/Button;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->s(Landroid/widget/Button;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    const v0, 0x800033

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-array v10, v11, [Landroid/widget/Button;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v12

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->s(Landroid/widget/Button;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-array v9, v11, [Landroid/widget/Button;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->s(Landroid/widget/Button;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-array v1, v11, [Landroid/widget/Button;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->s(Landroid/widget/Button;Ljava/util/ArrayList;)V

    goto/16 :goto_1
.end method

.method public final x(Lcom/vega/middlebridge/swig/WatermarkType;Z)V
    .locals 12

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v5

    const/4 v4, 0x1

    const/4 v11, 0x0

    move-object v6, p0

    move-object v1, p1

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->p6()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_5

    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0942d1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_0

    const v0, 0x7f122ac6

    :goto_3
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f092178

    if-nez p2, :cond_6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_0
    const v0, 0x7f122ab1

    goto :goto_3

    :cond_1
    const v0, 0x7f122ab0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v5, :cond_8

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const v0, 0x7f08170a

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v7, -0x2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->y(IIIII)V

    :goto_5
    return-void

    :cond_7
    const v0, 0x7f081827

    goto :goto_4

    :cond_8
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    const v0, 0x7f081708

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    if-eqz v3, :cond_9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    :cond_9
    const/4 v4, 0x0

    move-object v0, v6

    move v3, v11

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->y(IIIII)V

    goto :goto_5

    :cond_a
    const v0, 0x7f081826

    goto :goto_6
.end method

.method public final y(IIIII)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v2, 0x7f092178

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, p4, p4, p4, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p3, p5, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
