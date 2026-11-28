.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->b:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->b:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b()V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
