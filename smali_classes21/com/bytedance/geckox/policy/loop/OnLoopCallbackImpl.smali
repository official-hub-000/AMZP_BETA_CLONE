.class public Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/loop/LoopPolicy$OnLoopCallback;


# instance fields
.field public final a:Lcom/bytedance/geckox/GeckoConfig;

.field public final b:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;->a:Lcom/bytedance/geckox/GeckoConfig;

    iput-object p2, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;->b:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/utils/ThreadPool;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;-><init>(Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
