.class public Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->tearDown(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

.field public final synthetic val$tearDownHandler:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;

.field public final synthetic val$timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->val$tearDownHandler:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->val$timer:Ljava/util/Timer;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->removeWebViewListener()V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->val$tearDownHandler:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;->onTearDown(Z)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->val$timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
