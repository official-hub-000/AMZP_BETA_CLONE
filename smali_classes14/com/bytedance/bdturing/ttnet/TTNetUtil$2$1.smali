.class public Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/BdTuringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/ttnet/TTNetUtil$2;->onCallToRetryRequestByTuringHeader(Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/ttnet/TTNetUtil$2;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$res:[Z


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/ttnet/TTNetUtil$2;Ljava/util/concurrent/CountDownLatch;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->this$0:Lcom/bytedance/bdturing/ttnet/TTNetUtil$2;

    iput-object p2, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->val$res:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(ILorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->val$res:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/bdturing/ttnet/TTNetUtil$2$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
