.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;
.super Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public I:Z

.field public J:J

.field public K:Landroid/widget/TextView;

.field public final L:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$enablePreviewUIOpt$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$enablePreviewUIOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$enableLoadingOpt$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$enableLoadingOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$retryMaskView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$retryMaskView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->n:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$editEntranceContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$editEntranceContainer$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$fakeSelectRoundView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$fakeSelectRoundView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$selectedBg$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$selectedBg$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$retryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$retryContainer$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$placeholderView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$placeholderView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorContainer$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$coverIv$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorIv$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$heatTv$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$heatTv$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$heatViewGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$heatViewGroup$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$coverMask$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$coverMask$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadingView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$businessView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$businessView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$playingAnimationView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$playingAnimationView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$editIconView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$editIconView$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorNameMask$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$authorNameMask$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$collectLabel$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$collectLabel$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginService$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->G:Lkotlin/Lazy;

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->H:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->K:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static f(Landroid/widget/TextView;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->o(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getAuthorNameMask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method private final getAuthorContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getAuthorIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method private final getAuthorNameMask()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f090ece

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method private final getCoverMask()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getEditEntranceContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getEditIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFakeSelectRoundView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getHeatTv()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method private final getHeatViewGroup()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method private final getLoginService()Lcom/vega/core/api/LoginService;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    return-object v0
.end method

.method private final getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method private final getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method private final getRetryContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getRetryMaskView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getSelectedBg()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->I:Z

    return v0
.end method

.method public final c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 33

    const-string v5, ""

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p3

    invoke-super {v1, v2, v0, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "0"

    invoke-static {v4, v3}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getHeatViewGroup()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getHeatTv()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v3, 0x7f0927d3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getAuthorNameMask()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, LX/2H8;

    invoke-direct {v3, v4, v1}, LX/2H8;-><init>(Landroid/widget/TextView;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06063b

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v9, v8, v7, v6, v5}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->g(Lcom/vega/core/image/IGlideImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    new-instance v4, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$onBind$3;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$onBind$3;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lcom/vega/feedx/main/bean/FeedItem;I)V

    const-wide/16 v2, 0x258

    invoke-static {v1, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v3

    sget-object v2, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, LX/2Gu;

    invoke-direct {v2, v1, v0}, LX/2Gu;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCollectLabel()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->h()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEnablePreviewUIOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setCenterPosition(Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->i()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    sget-object v3, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAiGenTemplateExtraInfo()Lcom/google/gson/JsonObject;

    move-result-object v6

    const-string v5, "MultiCutSameTemplateItemViewV2"

    if-nez v6, :cond_8

    const-string v3, "loadAiGenTemplateCover: aiGenTemplateExtraInfo not found"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-eq v4, v3, :cond_6

    sget-object v3, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->b:Lcom/vega/feedx/main/bean/Author;

    if-ne v4, v3, :cond_5

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;

    invoke-direct {v10, v6, v5, v1, v9}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loadAiGenTemplateCover$1;-><init>(Lcom/google/gson/JsonObject;Ljava/util/List;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_a
    const-string v3, "loadAiGenTemplateCover: selected materials not found"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicCoverPhoto()Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicCoverPhoto()Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    iget-boolean v8, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    const v6, 0x7f080c04

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffee8

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v4

    goto :goto_3
.end method

.method public final d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_3
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditIconView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_26

    :goto_0
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    if-nez p1, :cond_11

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    :goto_4
    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getHeatViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "multi_cutsame_playing_ai_prompt.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->i()V

    return-void

    :cond_f
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_11
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    instance-of v0, p2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_17
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_18
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_19
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1b
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1c
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1d
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_20
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEnablePreviewUIOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_21
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_22
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_24
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_25
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_27
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_28
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2a
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2b
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2c
    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditIconView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2d
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final e()V
    .locals 5

    iget-boolean v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->I:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEditIconView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCoverMask()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c03

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v3, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f081ee0

    invoke-virtual {v3, v4, v0, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getSelectedBg()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080c07

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;J)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->k6(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;J)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->R6(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getBusinessView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final getCollectLabel()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final getEnableLoadingOpt()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnablePreviewUIOpt()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0c89

    return v0
.end method

.method public final getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    return-object v1
.end method

.method public getTopRightBtnQueue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    return-object v0
.end method

.method public getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getBusinessView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final i()V
    .locals 11

    iget-object v6, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->K:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v3, v7, v0

    rem-long/2addr v7, v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->n:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public setItemClick(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getEnablePreviewUIOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setCenterPosition(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public setItemSelected(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->I:Z

    iput-boolean p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->I:Z

    if-eq p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->I:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method
