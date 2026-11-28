.class public Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;->b:Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;

    iput-object p2, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "gecko-debug-tag"

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "[loop]loop start checkUpdate"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    new-instance v4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;->b:Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;

    iget-object v3, v0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;->a:Lcom/bytedance/geckox/GeckoConfig;

    iget-object v2, p0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl$1;->a:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;->b:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    new-instance v0, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;-><init>()V

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/geckox/GeckoPipeline;->h(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v2

    const-string v1, "req_type"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[loop] combine checkUpdate exception"

    invoke-static {v5, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
