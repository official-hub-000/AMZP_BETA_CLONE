.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->Kn:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->dr:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ServerSide reward verify for the "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "th retry request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SS_REWARD_VERIFY"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    :cond_0
    return-void
.end method
