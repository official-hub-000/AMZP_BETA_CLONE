.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoProgress()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    return-wide v0
.end method
