.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

.field public final synthetic WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$11;->WK:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zD:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$11;->WK:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;->WK(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
