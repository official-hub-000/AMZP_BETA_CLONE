.class public Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;

    iput-object p2, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    new-instance v1, Lcom/bytedance/geckox/policy/v4/V4GeckoUpdateListener;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/policy/v4/V4GeckoUpdateListener;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    iget-object v2, v0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    iget-object v1, p0, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager$V4TimerTask$1;->b:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;-><init>()V

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/geckox/GeckoPipeline;->l(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v2

    const-string v1, "req_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "v4 check update failed"

    aput-object v0, v2, v1

    aput-object v3, v2, v4

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
