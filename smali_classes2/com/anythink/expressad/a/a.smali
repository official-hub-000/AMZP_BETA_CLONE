.class public final Lcom/anythink/expressad/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "Anythink SDK M"

.field public static b:Z = false

.field public static c:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "2"

.field private static final f:I = 0x1


# instance fields
.field private g:Ljava/lang/String;

.field private h:J

.field private i:Lcom/anythink/expressad/foundation/c/c;

.field private j:Landroid/content/Context;

.field private k:Lcom/anythink/expressad/a/c;

.field private l:Lcom/anythink/expressad/out/f;

.field private m:Lcom/anythink/expressad/out/q$c;

.field private n:Lcom/anythink/expressad/e/a;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/anythink/expressad/a/a;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/anythink/expressad/a/a;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/a/a;->i:Lcom/anythink/expressad/foundation/c/c;

    iput-object v0, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    iput-object v0, p0, Lcom/anythink/expressad/a/a;->m:Lcom/anythink/expressad/out/q$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/a/a;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/a/a;->q:Z

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/e/b;->b()Lcom/anythink/expressad/e/a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/a/a;->n:Lcom/anythink/expressad/e/a;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/e/b;->c()Lcom/anythink/expressad/e/a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/a/a;->n:Lcom/anythink/expressad/e/a;

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/a/a;->n:Lcom/anythink/expressad/e/a;

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/expressad/a/a;->o:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/expressad/a/a;->g:Ljava/lang/String;

    iget-object p2, p0, Lcom/anythink/expressad/a/a;->i:Lcom/anythink/expressad/foundation/c/c;

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/anythink/expressad/foundation/c/c;->a(Landroid/content/Context;)Lcom/anythink/expressad/foundation/c/c;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/a/a;->i:Lcom/anythink/expressad/foundation/c/c;

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/anythink/expressad/a/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/anythink/expressad/a/c;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    sget v8, Lcom/anythink/expressad/a/a/a;->h:I

    const-string v1, "2"

    const/4 v4, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move v7, p4

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/expressad/a/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/anythink/expressad/a/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/anythink/expressad/a/c;-><init>(Landroid/content/Context;)V

    const-string v1, "2"

    const/4 v4, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/anythink/expressad/a/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 10

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/anythink/expressad/a/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/anythink/expressad/a/c;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    :goto_0
    array-length v0, p3

    if-ge p0, v0, :cond_1

    aget-object v6, p3, p0

    const/4 v7, 0x0

    sget v9, Lcom/anythink/expressad/a/a/a;->h:I

    const-string v2, "2"

    const/4 v5, 0x0

    move-object v4, p1

    move-object v3, p2

    move v8, p4

    invoke-virtual/range {v1 .. v9}, Lcom/anythink/expressad/a/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;Ljava/lang/String;ZZI)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/a;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ExitApp"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/b/k;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/k;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lcom/anythink/expressad/a/c$b;Lcom/anythink/expressad/foundation/d/d;IZ)V
    .locals 7

    if-eqz p2, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/expressad/a/a;->h:J

    sub-long/2addr v0, v2

    new-instance v2, Lcom/anythink/expressad/foundation/d/g;

    invoke-direct {v2}, Lcom/anythink/expressad/foundation/d/g;-><init>()V

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/expressad/foundation/d/g;->i(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->c(I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->c()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->e(I)V

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "utf-8"

    if-nez p3, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->f(Ljava/lang/String;)V

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/anythink/expressad/a/a;->h:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->af()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/anythink/expressad/foundation/d/g;->a(I)V

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/anythink/expressad/foundation/d/g;->b(I)V

    iget-object p2, p0, Lcom/anythink/expressad/a/a;->g:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/anythink/expressad/foundation/d/g;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->c()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/anythink/expressad/foundation/d/g;->e(I)V

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/anythink/expressad/foundation/d/g;->f(Ljava/lang/String;)V

    :cond_2
    iget-boolean p0, p0, Lcom/anythink/expressad/a/a;->o:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->a()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/anythink/expressad/foundation/d/g;->d(I)V

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/anythink/expressad/foundation/d/g;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object p0

    const-string p2, "UTF-8"

    invoke-static {p0, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/anythink/expressad/foundation/d/g;->e(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/anythink/expressad/a/c$b;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/anythink/expressad/foundation/d/g;->c(Ljava/lang/String;)V

    :cond_5
    if-nez p4, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/anythink/expressad/foundation/d/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/z;->b(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_0
    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/anythink/expressad/a/a;->g:Ljava/lang/String;

    const/4 v6, 0x0

    sget v7, Lcom/anythink/expressad/a/a/a;->k:I

    const/4 v5, 0x1

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/anythink/expressad/a/a;->a(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;ZZI)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/expressad/out/f;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/a;->l:Lcom/anythink/expressad/out/f;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/a;->g:Ljava/lang/String;

    return-void
.end method

.method private a(ZLcom/anythink/expressad/out/k;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/anythink/expressad/a/a$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/expressad/a/a$1;-><init>(Lcom/anythink/expressad/a/a;ZLcom/anythink/expressad/out/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static a(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/anythink/expressad/foundation/h/v$a;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method private static a(Lcom/anythink/expressad/foundation/d/d;)Z
    .locals 6

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result v0

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result v0

    const/4 v1, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/anythink/expressad/a/a;->c:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/anythink/expressad/a/a;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v0, Lcom/anythink/expressad/a/a;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->aa()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    sget-object v1, Lcom/anythink/expressad/a/a;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lcom/anythink/expressad/a/a;)Lcom/anythink/expressad/out/q$c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->m:Lcom/anythink/expressad/out/q$c;

    return-object p0
.end method

.method private b(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    const-class v2, Lcom/anythink/expressad/out/LoadingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "icon_url"

    invoke-virtual {p1}, Lcom/anythink/expressad/out/k;->bg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/a/a;->q:Z

    return p0
.end method

.method private d()Lcom/anythink/expressad/out/f;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->l:Lcom/anythink/expressad/out/f;

    return-object p0
.end method

.method private e()Lcom/anythink/expressad/foundation/c/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->i:Lcom/anythink/expressad/foundation/c/c;

    return-object p0
.end method

.method private static f()V
    .locals 0

    return-void
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/a/a;->k:Lcom/anythink/expressad/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/expressad/a/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->k:Lcom/anythink/expressad/a/c;

    invoke-virtual {p0}, Lcom/anythink/expressad/a/c;->b()V

    :cond_0
    return-void
.end method

.method private static h()V
    .locals 0

    return-void
.end method

.method private i()I
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/a/a;->n:Lcom/anythink/expressad/e/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/a;->k()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private j()V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ExitApp"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/anythink/expressad/a/a;->j:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/b/k;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/k;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/a/a;->q:Z

    return-void
.end method

.method public final a(Lcom/anythink/expressad/out/q$c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/a;->m:Lcom/anythink/expressad/out/q$c;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/anythink/expressad/a/a;->m:Lcom/anythink/expressad/out/q$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
