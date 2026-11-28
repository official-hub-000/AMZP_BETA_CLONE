.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;
.super Landroid/view/GestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;->Kn()Z

    move-result v0

    return v0
.end method

.method public WK(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/DL;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->WK:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Kn:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Rgg:J

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EOr:J

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->be:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->stp:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DOZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->gtt:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    const-string v0, "vessel"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->DOZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->stp(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN$WK;->WK()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->WK(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
