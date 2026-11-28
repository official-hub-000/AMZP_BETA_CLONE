.class public Lcom/bytedance/adsdk/Kn/DOZ$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ$1;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ$1;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ$1;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ$1;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(F)V

    :cond_0
    return-void
.end method
