.class public abstract Lcom/anythink/basead/d/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/d/b$a;,
        Lcom/anythink/basead/d/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/anythink/basead/d/b$b;

.field protected b:Landroid/content/Context;

.field protected c:Lcom/anythink/core/common/f/n;

.field protected d:Lcom/anythink/basead/d/c;

.field protected e:Lcom/anythink/core/common/f/am;

.field protected f:Lcom/anythink/core/common/a/j;

.field protected g:Lcom/anythink/basead/a/b;

.field protected h:Lcom/anythink/basead/e/a;

.field protected i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/basead/a/b;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/basead/d/b$b;Lcom/anythink/core/common/f/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/d/b;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/d/b;->a:Lcom/anythink/basead/d/b$b;

    iput-object p3, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/d/b;Lcom/anythink/core/common/a/j;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    new-instance p1, Lcom/anythink/basead/a/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-direct {p1, v0, v1, v2}, Lcom/anythink/basead/a/b;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object p1, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;

    new-instance v0, Lcom/anythink/basead/d/b$3;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/b$3;-><init>(Lcom/anythink/basead/d/b;)V

    invoke-virtual {p1, v0}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/d/b;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/f;Lcom/anythink/basead/e/c;Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/anythink/basead/c/j;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22

    invoke-static {v1, p1, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    instance-of p1, p1, Lcom/anythink/core/common/f/al;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/core/basead/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/anythink/core/basead/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p4

    iget-object p0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {p1, p4, p0}, Lcom/anythink/core/common/a/a;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3, p2}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/anythink/core/common/a/j;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    new-instance p1, Lcom/anythink/basead/a/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-direct {p1, v0, v1, v2}, Lcom/anythink/basead/a/b;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object p1, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;

    new-instance v0, Lcom/anythink/basead/d/b$3;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/b$3;-><init>(Lcom/anythink/basead/d/b;)V

    invoke-virtual {p1, v0}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b$b;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/f;Lcom/anythink/basead/e/c;Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/anythink/basead/c/j;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22

    invoke-static {v1, p1, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_0
    instance-of p1, p1, Lcom/anythink/core/common/f/al;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/core/basead/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/anythink/core/basead/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p4

    iget-object p0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {p1, p4, p0}, Lcom/anythink/core/common/a/a;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3, p2}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/d/b;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/d/b;->k:Z

    return v0
.end method

.method private b(Lcom/anythink/basead/e/c;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/core/common/p/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v1

    iput-wide v2, v1, Lcom/anythink/core/common/f/ak;->a:J

    iget-object v1, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/basead/d/a/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/d/b$2;

    invoke-direct {v3, p0, v0, p1}, Lcom/anythink/basead/d/b$2;-><init>(Lcom/anythink/basead/d/b;Ljava/lang/String;Lcom/anythink/basead/e/c;)V

    invoke-virtual {v1, v2, v3}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const-string p0, "30001"

    const-string v0, "bidid\u3001placementid can not be null!"

    invoke-static {p0, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p1, :cond_2

    const-string v0, "-9999"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    :cond_2
    return-void
.end method

.method private c(Lcom/anythink/basead/e/c;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/d/b/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/d/b;->j:Ljava/lang/String;

    new-instance v3, Lcom/anythink/basead/d/b$4;

    invoke-direct {v3, p0, p1}, Lcom/anythink/basead/d/b$4;-><init>(Lcom/anythink/basead/d/b;Lcom/anythink/basead/e/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/core/common/f/n;Ljava/lang/String;Lcom/anythink/basead/d/b/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p1, :cond_0

    const-string v0, "-9999"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/am;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget p0, p0, Lcom/anythink/core/common/f/n;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/basead/d/b$a;)V
    .locals 4

    sget-object v0, Lcom/anythink/basead/d/b$6;->a:[I

    iget-object v1, p0, Lcom/anythink/basead/d/b;->a:Lcom/anythink/basead/d/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/d/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-static {v0, p0}, Lcom/anythink/basead/d/c/a;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/am;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/anythink/basead/d/b$a;->onAdCacheLoaded()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/d/a/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v2, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/d/b$1;

    invoke-direct {v3, p0, p1}, Lcom/anythink/basead/d/b$1;-><init>(Lcom/anythink/basead/d/b;Lcom/anythink/basead/d/b$a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/am;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/d/c;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/basead/d/b;->d:Lcom/anythink/basead/d/c;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of v1, v0, Lcom/anythink/core/common/f/an;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/anythink/core/common/f/an;

    iget p0, p0, Lcom/anythink/core/common/f/n;->f:I

    const/16 v1, 0x42

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/o;->x(I)V

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->y(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->r(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->q(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->f()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/f/o;->b(J)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->p(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->c(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->i()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->d(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->k()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/o;->f(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/anythink/basead/e/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    return-void
.end method

.method public final a(Lcom/anythink/basead/e/c;)V
    .locals 5

    sget-object v0, Lcom/anythink/basead/d/b$6;->a:[I

    iget-object v1, p0, Lcom/anythink/basead/d/b;->a:Lcom/anythink/basead/d/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "-9999"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/d/b/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/d/b;->j:Ljava/lang/String;

    new-instance v4, Lcom/anythink/basead/d/b$4;

    invoke-direct {v4, p0, p1}, Lcom/anythink/basead/d/b$4;-><init>(Lcom/anythink/basead/d/b;Lcom/anythink/basead/e/c;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/core/common/f/n;Ljava/lang/String;Lcom/anythink/basead/d/b/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    iget-object v0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/core/common/p/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v1

    iput-wide v3, v1, Lcom/anythink/core/common/f/ak;->a:J

    iget-object v1, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/basead/d/a/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/a/a;

    move-result-object v1

    iget-object v3, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    new-instance v4, Lcom/anythink/basead/d/b$2;

    invoke-direct {v4, p0, v0, p1}, Lcom/anythink/basead/d/b$2;-><init>(Lcom/anythink/basead/d/b;Ljava/lang/String;Lcom/anythink/basead/e/c;)V

    invoke-virtual {v1, v3, v4}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "30001"

    const-string v0, "bidid\u3001placementid can not be null!"

    invoke-static {p0, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/basead/e/c;->onAdLoadFailed(Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/k;)V
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/k;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/a/d;->b()V

    iget-object p0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/a/d;->c(Lcom/anythink/core/common/f/k;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/a/d;->a(Lcom/anythink/core/common/f/k;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/a/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;

    invoke-static {v0, p1}, Lcom/anythink/basead/d/a/b;->a(Lcom/anythink/basead/a/b;Lcom/anythink/expressad/foundation/d/d;)Lcom/anythink/basead/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    new-instance p1, Lcom/anythink/basead/c/j;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/anythink/basead/c/a;

    invoke-direct {p2}, Lcom/anythink/basead/c/a;-><init>()V

    iput-object p2, p1, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    new-instance p2, Lcom/anythink/basead/d/b$5;

    invoke-direct {p2, p0, p3}, Lcom/anythink/basead/d/b$5;-><init>(Lcom/anythink/basead/d/b;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p2}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b$b;)V

    invoke-virtual {v0, p1}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/c/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/b;->j:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/d/b;->l:Ljava/util/Map;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final c()Z
    .locals 5

    sget-object v0, Lcom/anythink/basead/d/b$6;->a:[I

    iget-object v1, p0, Lcom/anythink/basead/d/b;->a:Lcom/anythink/basead/d/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/anythink/core/common/f/al;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->ag()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/basead/d/b;->k:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/anythink/basead/d/b;->k:Z

    return v3

    :cond_4
    :goto_0
    return v2

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/anythink/basead/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/d/a/a;->a(Landroid/content/Context;)Lcom/anythink/basead/d/a/a;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-virtual {v0, v4}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/n;)Lcom/anythink/core/common/f/k;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    :cond_6
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->ag()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    instance-of v4, v0, Lcom/anythink/core/common/f/k;

    if-eqz v4, :cond_a

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/anythink/core/common/a/j;->isReady()Z

    move-result p0

    return p0

    :cond_9
    return v2

    :cond_a
    iget-boolean v0, p0, Lcom/anythink/basead/d/b;->k:Z

    if-eqz v0, :cond_b

    return v3

    :cond_b
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->m()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->ae()Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v1, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v3, p0, Lcom/anythink/basead/d/b;->k:Z

    return v3

    :cond_d
    return v2
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b$a;)V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/a/b;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/d/b;->g:Lcom/anythink/basead/a/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/a/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/basead/a/b;->d()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/d/b;->l:Ljava/util/Map;

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0, p0}, Lcom/anythink/basead/a/d;->d(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)I

    move-result p0

    return p0
.end method
