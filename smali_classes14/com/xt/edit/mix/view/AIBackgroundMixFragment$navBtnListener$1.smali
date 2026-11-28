.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment;-><init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/mix/view/NavElementController$Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/mix/view/NavElementController$Event;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->c:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->a:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_5

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v9, v0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/NavElementController$Event;)V

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v8, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v7, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showExitConfirmDialog$exitConfirmDialog$1;

    invoke-direct {v7, v9, v1, v2}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showExitConfirmDialog$exitConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/retouch/business/api/report/BusinessReportContext;)V

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showExitConfirmDialog$exitConfirmDialog$2;

    invoke-direct {v0, v1, v2}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showExitConfirmDialog$exitConfirmDialog$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/retouch/business/api/report/BusinessReportContext;)V

    invoke-direct {v3, v5, v8, v7, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1238fa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1238f9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f1238e9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1238e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->Z3(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    invoke-virtual {v1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/business/api/report/BusinessReportContext;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->o:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v0, :cond_7

    move-object v2, v0

    :goto_2
    invoke-interface {v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "aiFunctionScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->e4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->d4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v8, [Lkotlin/Pair;

    const-string v0, "image_edit_scene"

    const-string v2, "business"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "enter_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_template_edit"

    invoke-interface {v5, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v1, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->v:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_scenario_ai_product_image"

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {p0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
