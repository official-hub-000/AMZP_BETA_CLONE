.class public Lcom/mbridge/msdk/click/e;
.super Lcom/mbridge/msdk/click/f;


# instance fields
.field public b:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/mbridge/msdk/click/g;

.field public g:Z

.field public h:Lcom/mbridge/msdk/foundation/same/task/b;

.field public i:Lcom/mbridge/msdk/click/p;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/mbridge/msdk/click/f;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mbridge/msdk/click/e;->b:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/click/e;->c:I

    iput-object v1, p0, Lcom/mbridge/msdk/click/e;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/mbridge/msdk/click/e;->f:Lcom/mbridge/msdk/click/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/click/e;->g:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/click/e;->j:Landroid/os/Handler;

    new-instance v0, Lcom/mbridge/msdk/foundation/same/task/b;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/foundation/same/task/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/click/e;->h:Lcom/mbridge/msdk/foundation/same/task/b;

    new-instance v0, Lcom/mbridge/msdk/click/p;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/click/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/click/e;->i:Lcom/mbridge/msdk/click/p;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/click/e;->g:Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/click/g;)V
    .locals 10

    new-instance v1, Ljava/lang/String;

    move-object v6, p2

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClickURL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mbridge/msdk/click/e;->d:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, p0, Lcom/mbridge/msdk/click/e;->f:Lcom/mbridge/msdk/click/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/click/e;->b:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClick_mode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClick_mode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/click/e;->i:Lcom/mbridge/msdk/click/p;

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClickURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/mbridge/msdk/out/BaseCampaign;->getId()Ljava/lang/String;

    move-result-object v4

    sget v9, Lcom/mbridge/msdk/click/retry/a;->p:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v9}, Lcom/mbridge/msdk/click/p;->a(Ljava/lang/String;Lcom/mbridge/msdk/click/g;ZLjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZZI)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/click/g;Ljava/lang/String;ZZI)V
    .locals 11

    move-object v2, p4

    iput-object v2, p0, Lcom/mbridge/msdk/click/e;->d:Ljava/lang/String;

    move-object v3, p3

    iput-object v3, p0, Lcom/mbridge/msdk/click/e;->f:Lcom/mbridge/msdk/click/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/click/e;->b:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move/from16 v10, p7

    iput v10, p0, Lcom/mbridge/msdk/click/e;->e:I

    const/4 v4, 0x0

    move-object v7, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClick_mode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getClick_mode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v7}, Lcom/mbridge/msdk/out/BaseCampaign;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/click/e;->i:Lcom/mbridge/msdk/click/p;

    move-object v6, p1

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, Lcom/mbridge/msdk/click/p;->a(Ljava/lang/String;Lcom/mbridge/msdk/click/g;ZLjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZZI)V

    return-void

    :cond_2
    const-string v5, ""

    goto :goto_0
.end method
