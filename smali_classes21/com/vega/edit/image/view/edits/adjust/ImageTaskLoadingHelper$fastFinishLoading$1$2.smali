.class public final Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$fastFinishLoading$1$2;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
