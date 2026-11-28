.class public Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EBRTimerTask"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;->c:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;->c:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->a:Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;

    invoke-interface {v0}, Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;->execute()V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;->c:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->a()V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
