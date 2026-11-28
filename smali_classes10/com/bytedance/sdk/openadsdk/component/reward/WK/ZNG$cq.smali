.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/epp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cq"
.end annotation


# instance fields
.field public final WK:Lcom/bytedance/sdk/component/DOZ/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;-><init>(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->ZNG()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$cq;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->EHY()V

    return-void
.end method
