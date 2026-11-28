.class public Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar$a;->a:Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar$a;->a:Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->setProgress(I)V

    return-void
.end method
