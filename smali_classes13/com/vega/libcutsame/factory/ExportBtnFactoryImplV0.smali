.class public final Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/factory/IExportBtnFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$Companion;,
        Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;,
        Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final f:Lcom/vega/libcutsame/factory/IExportBtnClick;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

.field public j:Lcom/vega/ui/api/ResourceInfo;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;Landroid/view/View;Landroid/widget/TextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/libcutsame/factory/IExportBtnClick;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->a:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object p6, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->f:Lcom/vega/libcutsame/factory/IExportBtnClick;

    iput-object p7, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->h:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->a:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$generalPaidExportFunction$2;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$generalPaidExportFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$autoCutBusinessFunction$2;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$templateSubscribePackageFunction$2;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$templateSubscribePackageFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v11, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRefreshUi: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutCheck:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportBtnFactoryImplV0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const v4, 0x7f080b90

    const v3, 0x7f1211e7

    if-eqz v7, :cond_3

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->i()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->i3()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    const v0, 0x7f122766

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    const v0, 0x7f080cca

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enableAdBtnStyle return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x7

    const/16 v7, 0x8

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v9, 0x6

    const v3, 0x7f060243

    const/4 v8, 0x4

    if-eq v1, v8, :cond_6

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object v2, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->j:Lcom/vega/ui/api/ResourceInfo;

    const-string v7, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/api/ResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResource;->a()Lcom/vega/ui/api/CutSameHeaderMaterial;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderMaterial;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->j:Lcom/vega/ui/api/ResourceInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/api/ResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResource;->a()Lcom/vega/ui/api/CutSameHeaderMaterial;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderMaterial;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b91

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->j:Lcom/vega/ui/api/ResourceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/api/ResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResourceInfo;->a()Lcom/vega/ui/api/CutSameHeaderResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderResource;->a()Lcom/vega/ui/api/CutSameHeaderMaterial;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderMaterial;->a()Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v11, v6, v4}, Lcom/vega/core/ext/ExtentionKt;->rgba$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    const v0, 0x7f081060

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v9, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const v0, 0x7f122150

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x1a

    move v13, v11

    invoke-static/range {v9 .. v14}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->i()I

    move-result v14

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$setTrialStyle$1;->e:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$setTrialStyle$1;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setLimitFreeCustomStringCallback(Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v13, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v15, 0x0

    const/16 v17, 0x1c

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    iget-object v1, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportBtnFactoryImplV0"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->a()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->c:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->e2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->c()V

    iget-object v1, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$onState$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$onState$1;-><init>(Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 8

    iget-object v3, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->a:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->u:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "template_export"

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->e2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->c:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    return-void

    :cond_0
    const-string v0, "business_template_export"

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->y3()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->d:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->b:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->a:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$updateExportUIType$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$updateExportUIType$1;-><init>(Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;->b:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    iput-object v0, p0, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->i:Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0$ExportUIType;

    return-void
.end method
