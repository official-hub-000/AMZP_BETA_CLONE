.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;
.super Lcom/vega/ui/widget/PreviewBottomCommonView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$Companion;,
        Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$WhenMappings;
    }
.end annotation


# static fields
.field public static final v:I

.field public static final w:I

.field public static final x:I


# instance fields
.field public final b:Lcom/vega/ui/widget/CircleProgressView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public j:Lcom/vega/edit/algorithm/view/UiStage;

.field public k:Landroid/animation/Animator;

.field public l:Landroid/animation/Animator;

.field public m:LX/1Lf;

.field public n:I

.field public o:Z

.field public p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/edit/view/PreviewBottomLayout;

.field public s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "-",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->v:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->w:I

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$onCloseBtnClickListener$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$onCloseBtnClickListener$1;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->q:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$canShow$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$canShow$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->t:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$uiViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$uiViewModel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->u:Lkotlin/Lazy;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x7f0c0a14

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090b6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    const v0, 0x7f093ca4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    const v0, 0x7f093deb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    const v0, 0x7f093dea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093954    # 1.824019E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->g:Landroid/view/ViewGroup;

    const v0, 0x7f091dd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->h:Landroid/widget/ImageView;

    const v0, 0x7f091dd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->i:Landroid/widget/ImageView;

    sget-object v3, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    new-instance v0, LX/1Ld;

    invoke-direct {v0, p0}, LX/1Ld;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "AlgoTaskProgressView"

    const-string v0, "switchUiStage: View is remove"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    invoke-direct {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getHasRunningAnimOrAction()Z

    sget-object v8, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    if-eq p1, v8, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->X()V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    const-wide/16 v0, 0xbb8

    const/4 v6, 0x2

    const-wide/16 v2, 0x118

    if-eq v7, v5, :cond_d

    if-eq v7, v6, :cond_c

    const/4 v5, 0x3

    if-eq v7, v5, :cond_9

    const/4 v2, 0x4

    if-eq v7, v2, :cond_6

    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->i:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->i:Landroid/widget/ImageView;

    const v2, 0x7f081728

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    new-instance v2, LX/1Lf;

    invoke-direct {v2, p0, v3}, LX/1Lf;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->x:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    new-instance v0, LX/1Le;

    invoke-direct {v0, p0}, LX/1Le;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    if-nez v9, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->x:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    new-instance v0, LX/1Lg;

    invoke-direct {v0, p0}, LX/1Lg;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_b
    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Lb;

    invoke-direct {v0, p0}, LX/1Lb;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    goto/16 :goto_2

    :cond_c
    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$6;

    invoke-direct {v3, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$6;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    new-instance v2, LX/1Lf;

    invoke-direct {v2, p0, v3}, LX/1Lf;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_d
    iget-object v4, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    if-ne v4, v8, :cond_e

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->g:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$4;

    invoke-direct {v3, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$4;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    new-instance v2, LX/1Lf;

    invoke-direct {v2, p0, v3}, LX/1Lf;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_e
    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Lc;

    invoke-direct {v0, p0}, LX/1Lc;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    goto/16 :goto_2

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/edit/view/PreviewBottomLayout;->X(Lcom/vega/ui/widget/PreviewBottomType;ZZ)V

    goto/16 :goto_2

    :cond_12
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getHasRunningAnimOrAction()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method


# virtual methods
.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->V()V

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$doGoneAndReset$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getCanShow()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const-string v1, "AlgoTaskProgressView"

    const-string v0, "realShow: show!!!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public final U(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V
    .locals 17

    const-string v9, ""

    move-object/from16 v5, p1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/CircleProgressView;->getProcess()I

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    iget-boolean v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->c:Z

    const/16 v1, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-static {v3, v0, v2, v6, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v7, 0x6

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iput-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    const/4 v8, 0x1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x16

    if-eq v1, v0, :cond_12

    :cond_2
    iget-object v4, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v10, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const v16, 0x7f122f60

    const v15, 0x7f12174a

    const v14, 0x7f122f56

    const/4 v11, 0x2

    if-ne v10, v0, :cond_8

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    :pswitch_0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->d:Lcom/vega/edit/algorithm/view/UiStage;

    if-ne v1, v0, :cond_4

    invoke-direct {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getHasRunningAnimOrAction()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->b:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v2, v0, v7}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    const/16 v0, 0xa

    invoke-static {v3, v1, v8, v6, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->b:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v2, v0, v7}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_7

    if-eq v0, v11, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const v13, 0x7f122905

    const v12, 0x7f12295b

    if-eq v10, v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v10, v0, :cond_b

    :cond_9
    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v0, "AITranslatorForAudio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_a
    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v10, v0, :cond_d

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v0, "smart_complement_frame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f12254e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_c
    const v0, 0x7f121d3c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v10, v0, :cond_e

    const v0, 0x7f120763

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_e
    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v10, 0x7f122411

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f121d3e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_2
    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f121182

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v10, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f121d49

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f121d43

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7f121d47

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7f121d4c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f121d3d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7f122450

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x7f121d46

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x7f121d4b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x7f121d44

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x7f121d4a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x7f121d45

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x7f121d41

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x7f121d48

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x7f122429

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x7f122427

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x7f12241c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x7f120326

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x7f122412

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x7f121dbf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_11

    if-eq v0, v11, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v15}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_11
    invoke-static {v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x7f12241f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1a
    const v0, 0x7f121f77

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x7f1221f3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x7f121de8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1d
    sget-object v0, Lcom/utils/MultiLanguageForFlavorKt;->c:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x7f121b8d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1f
    sget-object v9, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->c:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x7f120287

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_21
    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f121b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v10, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_22
    const v0, 0x7f1217ca

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_23
    const v0, 0x7f120c72

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_24
    const v0, 0x7f120761

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x7f120674

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_12
    iget v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-ne v0, v8, :cond_2

    invoke-direct {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->d:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v2, v0, v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    return-void

    :cond_13
    move-object v1, v6

    goto :goto_5

    :cond_14
    move-object v1, v6

    goto :goto_4

    :cond_15
    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->e:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v2, v0, v7}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->n:I

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-static {v3, v0, v2, v6, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_18
    iget-object v1, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->b:Lcom/vega/edit/algorithm/view/UiStage;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->c:Lcom/vega/edit/algorithm/view/UiStage;

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/vega/edit/algorithm/view/UiStage;->d:Lcom/vega/edit/algorithm/view/UiStage;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v1, v2, v0, v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_14
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method

.method public final V()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    sget v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->w:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->v:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f080723

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/view/PreviewBottomLayout;->X(Lcom/vega/ui/widget/PreviewBottomType;ZZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final Z(I)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateProgress progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", curUiStage="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curTaskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", circleShown="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", circleVisibility="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", circleAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", circleProcessBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/CircleProgressView;->getProcess()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", countShown="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", countVisibility="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", countAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hasRunningAnimOrAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getHasRunningAnimOrAction()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlgoTaskProgressView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    const v0, 0x7f120763

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateProgress applied progress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", circleProcessAfter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/CircleProgressView;->getProcess()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->o:Z

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->d:Lcom/vega/edit/algorithm/view/UiStage;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getHasRunningAnimOrAction()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c0(I)V
    .locals 5

    iput p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-lez p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    const/16 v1, 0x64

    if-lt p1, v1, :cond_3

    const-string v0, "99+"

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10008e

    invoke-virtual {v3, v0, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->X()V

    :cond_0
    return-void

    :cond_1
    if-ge p1, v1, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public getCanShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCloseBtnClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnUIStateChange()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->s:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPreviewBottomLayout()Lcom/vega/edit/view/PreviewBottomLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    return-object v0
.end method

.method public getType()Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->b:Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    return-void
.end method

.method public setCanShow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCloseBtnClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnUIStateChange(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "-",
            "Lcom/vega/edit/algorithm/view/UiStage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->s:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPreviewBottomLayout(Lcom/vega/edit/view/PreviewBottomLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->r:Lcom/vega/edit/view/PreviewBottomLayout;

    return-void
.end method
