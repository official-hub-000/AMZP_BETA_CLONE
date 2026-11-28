.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$8;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$8;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xa02f

    const-string v0, "Pangle Mediation can\'t serve ad requests from current region"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method
