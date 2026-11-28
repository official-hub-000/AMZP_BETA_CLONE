.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    const-string v1, "SS_REWARD_VERIFY"

    if-eqz v0, :cond_0

    const-string v0, "-==-Verify\'s backwide pockets, have been destroy, directly return"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    if-nez v0, :cond_2

    const-string v0, "-==-Verify call back to the bottom, giving the developer Verify call back"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    :cond_1
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_2
    return-void
.end method
