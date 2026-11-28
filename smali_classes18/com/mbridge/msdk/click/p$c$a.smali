.class public Lcom/mbridge/msdk/click/p$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/click/o$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/click/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/click/p$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/p$c;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v2, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v1, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setSuccess(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setExceptionMsg(Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v0, p4}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setContent(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p2}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p$c;->k:Lcom/mbridge/msdk/click/p;

    iget-object v0, v0, Lcom/mbridge/msdk/click/p;->c:Lcom/mbridge/msdk/click/entity/JumpLoaderResult;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/click/entity/JumpLoaderResult;->setContent(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    :cond_0
    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/click/p$c$a;->a:Lcom/mbridge/msdk/click/p$c;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/click/p$c;->a(Lcom/mbridge/msdk/click/p$c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbridge/msdk/click/p$c$a;->a()V

    :cond_0
    return v0
.end method
