.class public final synthetic LX/1CJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CJ;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    iput-object p2, p0, LX/1CJ;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/1CJ;->a:Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    iget-object v2, p0, LX/1CJ;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->c(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
