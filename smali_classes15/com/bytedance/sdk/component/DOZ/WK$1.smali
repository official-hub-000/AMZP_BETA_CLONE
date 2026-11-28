.class public Lcom/bytedance/sdk/component/DOZ/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/DOZ/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/DOZ/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/DOZ/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/DOZ/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget v0, v0, Lcom/bytedance/sdk/component/DOZ/WK;->DOZ:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget v0, v0, Lcom/bytedance/sdk/component/DOZ/WK;->DL:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget-wide v3, v0, Lcom/bytedance/sdk/component/DOZ/WK;->gtt:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget v0, v1, Lcom/bytedance/sdk/component/DOZ/WK;->be:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Lcom/bytedance/sdk/component/DOZ/WK;F)F

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget v0, v1, Lcom/bytedance/sdk/component/DOZ/WK;->stp:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/DOZ/WK;->Kn(Lcom/bytedance/sdk/component/DOZ/WK;F)F

    iget-object v2, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    iget-wide v0, v2, Lcom/bytedance/sdk/component/DOZ/WK;->epp:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Lcom/bytedance/sdk/component/DOZ/WK;J)J

    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Lcom/bytedance/sdk/component/DOZ/WK;Z)Z

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/DOZ/WK;->WK(Lcom/bytedance/sdk/component/DOZ/WK;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK$1;->WK:Lcom/bytedance/sdk/component/DOZ/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/DOZ/WK;->be(Lcom/bytedance/sdk/component/DOZ/WK;)V

    return-void
.end method
