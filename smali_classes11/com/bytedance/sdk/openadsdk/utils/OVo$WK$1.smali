.class public Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/OVo$WK;->cq()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic WK:[Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/utils/OVo$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/OVo$WK;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/utils/OVo$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;->WK:[Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;->Kn:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;->WK:[Ljava/lang/String;

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/OVo$WK$1;->Kn:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
