.class public Lcom/mbridge/msdk/click/p$c;
.super Lcom/mbridge/msdk/foundation/same/task/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/click/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Semaphore;

.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lcom/mbridge/msdk/click/o$f;

.field public final synthetic k:Lcom/mbridge/msdk/click/p;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/p;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZZI)V
    .locals 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/same/task/a;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/mbridge/msdk/click/p$c;->a:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lcom/mbridge/msdk/click/p$c$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/click/p$c$a;-><init>(Lcom/mbridge/msdk/click/p$c;)V

    iput-object v0, p0, Lcom/mbridge/msdk/click/p$c;->j:Lcom/mbridge/msdk/click/o$f;

    iput-object p2, p0, Lcom/mbridge/msdk/click/p$c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/mbridge/msdk/click/p$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/click/p$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/click/p$c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-boolean p7, p0, Lcom/mbridge/msdk/click/p$c;->g:Z

    iput-boolean p8, p0, Lcom/mbridge/msdk/click/p$c;->h:Z

    iput p9, p0, Lcom/mbridge/msdk/click/p$c;->i:I

    return-void
.end method

.method private a(Ljava/lang/String;ZZLcom/mbridge/msdk/foundation/entity/CampaignEx;I)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;
    .locals 18

    move-object/from16 v11, p1

    const-string v8, ""

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/p;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->b:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/mbridge/msdk/setting/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/util/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v0, v11}, Lcom/mbridge/msdk/click/q;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    new-instance v2, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-direct {v2}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;-><init>()V

    new-instance v7, Lcom/mbridge/msdk/click/i;

    invoke-direct {v7}, Lcom/mbridge/msdk/click/i;-><init>()V

    :try_start_0
    invoke-direct {v4, v11}, Lcom/mbridge/msdk/click/p$c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v6, v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v1, v8

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    move-object v6, v8

    move-object v8, v1

    :goto_2
    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/p;->d:Z

    const/4 v10, 0x0

    if-nez v0, :cond_3

    return-object v10

    :cond_3
    iget-object v9, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    move/from16 v15, p2

    move/from16 v3, p3

    move-object/from16 v13, p4

    invoke-virtual {v7, v11, v15, v3, v13}, Lcom/mbridge/msdk/click/i;->a(Ljava/lang/String;ZZLcom/mbridge/msdk/foundation/entity/CampaignEx;)Lcom/mbridge/msdk/click/entity/a;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;Lcom/mbridge/msdk/click/entity/a;)Lcom/mbridge/msdk/click/entity/a;

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    if-nez v0, :cond_5

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    const-string v0, "request url is invalided"

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setMsg(Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-object v2

    :cond_5
    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v0, v0, Lcom/mbridge/msdk/click/entity/a;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    move/from16 v17, p5

    if-nez v0, :cond_6

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v0, v0, Lcom/mbridge/msdk/click/entity/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setExceptionMsg(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setType(I)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/click/entity/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setHeader(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    if-nez v1, :cond_4

    nop

    sget-object v10, Lcom/mbridge/msdk/click/retry/a$b;->a:Lcom/mbridge/msdk/click/retry/a;

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v12, v0, Lcom/mbridge/msdk/click/entity/a;->h:Ljava/lang/String;

    iget-object v14, v4, Lcom/mbridge/msdk/click/p$c;->e:Ljava/lang/String;

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, Lcom/mbridge/msdk/click/retry/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;ZZI)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget v0, v0, Lcom/mbridge/msdk/click/entity/a;->f:I

    invoke-direct {v4, v0}, Lcom/mbridge/msdk/click/p$c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setIs302Jump(Z)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v0, v0, Lcom/mbridge/msdk/click/entity/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setjumpDone(Z)V

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v11, v0, Lcom/mbridge/msdk/click/entity/a;->a:Ljava/lang/String;

    invoke-direct {v4, v11}, Lcom/mbridge/msdk/click/p$c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v4, v11}, Lcom/mbridge/msdk/click/p$c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v10

    move-object v8, v10

    :cond_8
    :goto_5
    invoke-static {v11}, Lcom/mbridge/msdk/foundation/tools/t0$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setjumpDone(Z)V

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-direct {v4, v11}, Lcom/mbridge/msdk/click/p$c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_2
    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_a
    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/p;->e:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->b:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/mbridge/msdk/setting/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-static {}, Lcom/mbridge/msdk/util/b;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v0, v11}, Lcom/mbridge/msdk/click/q;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_4

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setjumpDone(Z)V

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget v0, v0, Lcom/mbridge/msdk/click/entity/a;->f:I

    invoke-direct {v4, v0}, Lcom/mbridge/msdk/click/p$c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v9}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setjumpDone(Z)V

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v0, v0, Lcom/mbridge/msdk/click/entity/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setContent(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setjumpDone(Z)V

    invoke-virtual {v2, v11}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    if-nez v1, :cond_4

    nop

    sget-object v10, Lcom/mbridge/msdk/click/retry/a$b;->a:Lcom/mbridge/msdk/click/retry/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget v0, v0, Lcom/mbridge/msdk/click/entity/a;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v4, Lcom/mbridge/msdk/click/p$c;->e:Ljava/lang/String;

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, Lcom/mbridge/msdk/click/retry/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;ZZI)V

    goto/16 :goto_4
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/click/p$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c;->a()V

    return-void
.end method

.method private a(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/click/p$c;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/mbridge/msdk/foundation/tools/t0$a;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private b(I)Z
    .locals 1

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x133

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-static {p1, v1, v0}, Lcom/mbridge/msdk/click/q;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/click/entity/JumpLoaderResult;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public cancelTask()V
    .locals 0

    return-void
.end method

.method public pauseTask(Z)V
    .locals 0

    return-void
.end method

.method public runTask()V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->b:Lcom/mbridge/msdk/click/g;

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v1, v0, Lcom/mbridge/msdk/click/p;->b:Lcom/mbridge/msdk/click/g;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/click/g;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    new-instance v0, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-direct {v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;-><init>()V

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;Lcom/mbridge/msdk/click/entity/JumpLoaderResult;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v1, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setUrl(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v9, v8, Lcom/mbridge/msdk/click/p$c;->c:Ljava/lang/String;

    iget-boolean v10, v8, Lcom/mbridge/msdk/click/p$c;->g:Z

    iget-boolean v11, v8, Lcom/mbridge/msdk/click/p$c;->h:Z

    iget-object v12, v8, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget v13, v8, Lcom/mbridge/msdk/click/p$c;->i:I

    invoke-direct/range {v8 .. v13}, Lcom/mbridge/msdk/click/p$c;->a(Ljava/lang/String;ZZLcom/mbridge/msdk/foundation/entity/CampaignEx;I)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/p;->a(Lcom/mbridge/msdk/click/p;Lcom/mbridge/msdk/click/entity/JumpLoaderResult;)Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->getExceptionMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v1, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    :cond_1
    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/p;->d:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v1, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget v0, v0, Lcom/mbridge/msdk/click/entity/a;->f:I

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setStatusCode(I)V

    :cond_4
    iget-object v1, v8, Lcom/mbridge/msdk/click/p$c;->f:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v2, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    iget-object v0, v8, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v3, v0, Lcom/mbridge/msdk/click/p;->h:Lcom/mbridge/msdk/click/entity/a;

    iget-object v4, v8, Lcom/mbridge/msdk/click/p$c;->d:Ljava/lang/String;

    iget-object v5, v8, Lcom/mbridge/msdk/click/p$c;->e:Ljava/lang/String;

    iget-object v6, v8, Lcom/mbridge/msdk/click/p$c;->b:Landroid/content/Context;

    iget-object v7, v8, Lcom/mbridge/msdk/click/p$c;->j:Lcom/mbridge/msdk/click/o$f;

    iget-object v8, v8, Lcom/mbridge/msdk/click/p$c;->a:Ljava/util/concurrent/Semaphore;

    invoke-static/range {v1 .. v8}, Lcom/mbridge/msdk/click/q;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/click/entity/JumpLoaderResult;Lcom/mbridge/msdk/click/entity/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/mbridge/msdk/click/o$f;Ljava/util/concurrent/Semaphore;)V

    return-void
.end method
