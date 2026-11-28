.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->WK:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->WK:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method
