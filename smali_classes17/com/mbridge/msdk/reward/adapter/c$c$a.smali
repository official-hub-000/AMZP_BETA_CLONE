.class public Lcom/mbridge/msdk/reward/adapter/c$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/adapter/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic f:Lcom/mbridge/msdk/reward/adapter/c$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/adapter/c$c;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iput-object p2, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-object p3, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/reward/adapter/c$c$a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    nop

    sget-object v6, Lcom/mbridge/msdk/reward/adapter/b$r;->a:Lcom/mbridge/msdk/reward/adapter/b;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-boolean v7, v0, Lcom/mbridge/msdk/reward/adapter/c;->A:Z

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v8, v0, Lcom/mbridge/msdk/reward/adapter/c;->L:Landroid/os/Handler;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-boolean v9, v0, Lcom/mbridge/msdk/reward/adapter/c;->r:Z

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-boolean v10, v0, Lcom/mbridge/msdk/reward/adapter/c;->s:Z

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget v13, v0, Lcom/mbridge/msdk/reward/adapter/c;->q:I

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v14, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v15, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;

    move-result-object v1

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getH5ResAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->c:Ljava/lang/String;

    iget-object v2, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, Lcom/mbridge/msdk/reward/adapter/c$c$a;->f:Lcom/mbridge/msdk/reward/adapter/c$c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$c;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/adapter/c;->l:Lcom/mbridge/msdk/videocommon/setting/c;

    new-instance v0, Lcom/mbridge/msdk/reward/adapter/c$c$a$a;

    invoke-direct {v0, v4}, Lcom/mbridge/msdk/reward/adapter/c$c$a$a;-><init>(Lcom/mbridge/msdk/reward/adapter/c$c$a;)V

    const/4 v11, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v22}, Lcom/mbridge/msdk/reward/adapter/b;->a(ZLandroid/os/Handler;ZZLcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/setting/c;Lcom/mbridge/msdk/reward/adapter/b$o;)V

    return-void
.end method
