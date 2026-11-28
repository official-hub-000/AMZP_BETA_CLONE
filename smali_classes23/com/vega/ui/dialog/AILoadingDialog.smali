.class public final Lcom/vega/ui/dialog/AILoadingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/AILoadingDialog$Builder;,
        Lcom/vega/ui/dialog/AILoadingDialog$Companion;,
        Lcom/vega/ui/dialog/AILoadingDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final D:I

.field public static final E:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Z

.field public C:Z

.field public g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

.field public h:I

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/View;

.field public n:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/appcompat/widget/AppCompatButton;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:Lkotlinx/coroutines/Job;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/AILoadingDialog$Companion;-><init>()V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/dialog/AILoadingDialog;->D:I

    invoke-static {v1}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/dialog/AILoadingDialog;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->h:I

    iput-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->t:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->v:J

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/dialog/AILoadingDialog;->w:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v2, p0, Lcom/vega/ui/dialog/AILoadingDialog;->m:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/ui/dialog/AILoadingDialog;->x:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v0, "retryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->c:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->y:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "failContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->b:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    if-ne v1, v0, :cond_2

    :goto_3
    invoke-static {v4, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 7

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AILoadingDialog;->j()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingAnimBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->u:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->w:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/ui/dialog/AILoadingDialog$startFakeProgressIfNeed$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/ui/dialog/AILoadingDialog$startFakeProgressIfNeed$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->w:Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->p:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v1, "AILoadingDialog"

    const-string v0, "updateLoadingTips loadingTipTV not Initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const-string v1, "loadingTipTV"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->p:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final m(I)V
    .locals 6

    iget-object v5, p0, Lcom/vega/ui/dialog/AILoadingDialog;->o:Landroid/widget/TextView;

    if-nez v5, :cond_0

    const-string v1, "AILoadingDialog"

    const-string v0, "updateProgress loadingTitleTV not Initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e6

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->h:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget v1, Lcom/vega/ui/dialog/AILoadingDialog;->D:I

    :goto_0
    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0923f6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->m:Landroid/view/View;

    const v0, 0x7f0923ea

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const v0, 0x7f09241e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->o:Landroid/widget/TextView;

    const v0, 0x7f09241c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->s:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->p:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "loadingTipTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f0923f3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initLoading$3$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initLoading$3$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->q:Landroidx/appcompat/widget/AppCompatButton;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->t:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f092fd4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->x:Landroid/view/View;

    const v0, 0x7f092fe5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fe3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fd1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initRetry$3$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initRetry$3$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fd7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initRetry$4$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initRetry$4$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091441

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->y:Landroid/view/View;

    const v0, 0x7f09144a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091449

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09143e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initFail$3$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initFail$3$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09162e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/vega/ui/dialog/AILoadingDialog;->z:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    const-string v0, "minimizeContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initMinimize$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initMinimize$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f091ef0

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/ui/dialog/AILoadingDialog;->A:Landroid/widget/ImageView;

    const-string v1, "closeImageView"

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initMinimize$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initMinimize$2;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;-><init>(Lcom/vega/ui/dialog/AILoadingDialog;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v4}, Lcom/vega/ui/dialog/AILoadingDialog;->m(I)V

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    sget v1, Lcom/vega/ui/dialog/AILoadingDialog;->E:I

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->B:Z

    const-string v4, "loadingCancelBtn"

    const-string v3, "closeImageView"

    const-string v2, "minimizeContainer"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->z:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->q:Landroidx/appcompat/widget/AppCompatButton;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->q:Landroidx/appcompat/widget/AppCompatButton;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog;->z:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4ir3lILwm0LwOVIP5LAMg=="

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

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v7, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v1, "loadingAnimBall"

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->c:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, v7, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->j()V

    iget-object v0, v7, Lcom/vega/ui/dialog/AILoadingDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->b:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, v7, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->j()V

    iget-object v0, v7, Lcom/vega/ui/dialog/AILoadingDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->k()V

    goto :goto_1

    :cond_5
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
