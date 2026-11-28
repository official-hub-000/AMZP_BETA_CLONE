.class public Lcom/mbridge/msdk/reward/controller/a$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/controller/a$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic e:Lcom/mbridge/msdk/reward/controller/a$b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iput-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    nop

    sget-object v7, Lcom/mbridge/msdk/reward/adapter/b$r;->a:Lcom/mbridge/msdk/reward/adapter/b;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v8, v0, Lcom/mbridge/msdk/reward/controller/a;->y:Z

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v9, v0, Lcom/mbridge/msdk/reward/controller/a;->o:Landroid/os/Handler;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v10, v0, Lcom/mbridge/msdk/reward/controller/a;->t:Z

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v11, v0, Lcom/mbridge/msdk/reward/controller/a;->u:Z

    iget-object v12, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->b:Ljava/lang/String;

    iget-object v15, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCMPTEntryUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget v6, v0, Lcom/mbridge/msdk/reward/controller/a;->p:I

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v5, v0, Lcom/mbridge/msdk/reward/controller/a$b;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v3, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;

    move-result-object v1

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCMPTEntryUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getH5ResAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->c:Lcom/mbridge/msdk/videocommon/setting/c;

    new-instance v0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;

    invoke-direct {v0, v4}, Lcom/mbridge/msdk/reward/controller/a$b$b$a;-><init>(Lcom/mbridge/msdk/reward/controller/a$b$b;)V

    const/16 v24, 0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move/from16 v17, v6

    invoke-virtual/range {v7 .. v24}, Lcom/mbridge/msdk/reward/adapter/b;->a(ZLandroid/os/Handler;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/setting/c;Lcom/mbridge/msdk/reward/adapter/b$o;Z)V

    return-void
.end method
