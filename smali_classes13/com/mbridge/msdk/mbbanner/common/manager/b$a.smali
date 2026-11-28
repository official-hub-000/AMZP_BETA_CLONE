.class public Lcom/mbridge/msdk/mbbanner/common/manager/b$a;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/manager/b;->a(Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public final synthetic c:Lcom/mbridge/msdk/mbbanner/common/manager/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/manager/b;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->c:Lcom/mbridge/msdk/mbbanner/common/manager/b;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 6

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->c:Lcom/mbridge/msdk/mbbanner/common/manager/b;

    iget-boolean v0, v0, Lcom/mbridge/msdk/mbbanner/common/manager/b;->g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->c:Lcom/mbridge/msdk/mbbanner/common/manager/b;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbbanner/common/manager/b;->a(Lcom/mbridge/msdk/mbbanner/common/manager/b;Z)Z

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->c:Lcom/mbridge/msdk/mbbanner/common/manager/b;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/b;->a(Ljava/lang/String;ILjava/lang/String;ZLcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_0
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
    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/common/manager/b$a;->bpea_origin_timer_run()V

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
