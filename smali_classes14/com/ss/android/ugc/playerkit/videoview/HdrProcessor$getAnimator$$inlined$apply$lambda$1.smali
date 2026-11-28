.class public final Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$getAnimator$$inlined$apply$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->getAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$getAnimator$$inlined$apply$lambda$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor$getAnimator$$inlined$apply$lambda$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/HdrProcessor;->coverView:Landroid/view/View;

    if-eqz v2, :cond_1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
