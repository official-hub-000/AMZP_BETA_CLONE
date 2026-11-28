.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->Kn:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->dr:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ServerSide reward verify for the "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "th retry request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    :cond_0
    return-void
.end method
