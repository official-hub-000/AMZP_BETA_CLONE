.class public Lcom/mbridge/msdk/click/p;
.super Lcom/mbridge/msdk/click/f;

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/task/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/click/p$c;
    }
.end annotation


# instance fields
.field public b:Lcom/mbridge/msdk/click/g;

.field public c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

.field public d:Z

.field public e:Z

.field public f:Landroid/content/Context;

.field public g:Lcom/mbridge/msdk/foundation/same/task/b;

.field public h:Lcom/mbridge/msdk/click/entity/a;

.field public i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/mbridge/msdk/click/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/click/p;->d:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/click/p;->i:Landroid/os/Handler;

    iput-object p1, p0, Lcom/mbridge/msdk/click/p;->f:Landroid/content/Context;

    new-instance v1, Lcom/mbridge/msdk/foundation/same/task/b;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lcom/mbridge/msdk/foundation/same/task/b;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/mbridge/msdk/click/p;->g:Lcom/mbridge/msdk/foundation/same/task/b;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    return-object p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/click/p;Lcom/mbridge/msdk/click/entity/JumpLoaderResult;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    return-object p1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/click/p;Lcom/mbridge/msdk/click/entity/a;)Lcom/mbridge/msdk/click/entity/a;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    return-object p1
.end method

.method public static synthetic b(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/g;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/click/p;->b:Lcom/mbridge/msdk/click/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/mbridge/msdk/click/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/p;->d:Z

    return p0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/click/p;)Lcom/mbridge/msdk/click/entity/a;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/mbridge/msdk/click/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/p;->e:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/same/task/a$b;)V
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->e:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/mbridge/msdk/click/p;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/click/p;->i:Landroid/os/Handler;

    new-instance v0, Lcom/mbridge/msdk/click/p$b;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/click/p$b;-><init>(Lcom/mbridge/msdk/click/p;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mbridge/msdk/click/g;ZLjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZZI)V
    .locals 12

    move-object v3, p0

    iput-object p2, v3, Lcom/mbridge/msdk/click/p;->b:Lcom/mbridge/msdk/click/g;

    iput-boolean p3, v3, Lcom/mbridge/msdk/click/p;->e:Z

    new-instance v1, Lcom/mbridge/msdk/click/entity/b;

    invoke-direct {v1}, Lcom/mbridge/msdk/click/entity/b;-><init>()V

    iget-object v0, v3, Lcom/mbridge/msdk/click/p;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/b;->a(Landroid/content/Context;)V

    move-object v5, p1

    invoke-virtual {v1, v5}, Lcom/mbridge/msdk/click/entity/b;->c(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/mbridge/msdk/click/entity/b;->b(Z)V

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Lcom/mbridge/msdk/click/entity/b;->a(Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-virtual {v1, v7}, Lcom/mbridge/msdk/click/entity/b;->b(Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Lcom/mbridge/msdk/click/entity/b;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    move/from16 v9, p7

    invoke-virtual {v1, v9}, Lcom/mbridge/msdk/click/entity/b;->a(Z)V

    move/from16 v10, p8

    invoke-virtual {v1, v10}, Lcom/mbridge/msdk/click/entity/b;->c(Z)V

    move/from16 v11, p9

    invoke-virtual {v1, v11}, Lcom/mbridge/msdk/click/entity/b;->a(I)V

    const-string v0, "tcp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/mbridge/msdk/click/l;

    invoke-direct {v2, v1}, Lcom/mbridge/msdk/click/l;-><init>(Lcom/mbridge/msdk/click/entity/b;)V

    iget-object v0, v3, Lcom/mbridge/msdk/click/p;->b:Lcom/mbridge/msdk/click/g;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/l;->a(Lcom/mbridge/msdk/click/g;)V

    new-instance v0, Lcom/mbridge/msdk/click/p$a;

    invoke-direct {v0, v3}, Lcom/mbridge/msdk/click/p$a;-><init>(Lcom/mbridge/msdk/click/p;)V

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/l;->a(Lcom/mbridge/msdk/click/k;)V

    :goto_0
    iget-object v0, v3, Lcom/mbridge/msdk/click/p;->g:Lcom/mbridge/msdk/foundation/same/task/b;

    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/foundation/same/task/b;->b(Lcom/mbridge/msdk/foundation/same/task/a;Lcom/mbridge/msdk/foundation/same/task/a$a;)V

    return-void

    :cond_0
    new-instance v2, Lcom/mbridge/msdk/click/p$c;

    iget-object v4, v3, Lcom/mbridge/msdk/click/p;->f:Landroid/content/Context;

    invoke-direct/range {v2 .. v11}, Lcom/mbridge/msdk/click/p$c;-><init>(Lcom/mbridge/msdk/click/p;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZZI)V

    goto :goto_0
.end method
