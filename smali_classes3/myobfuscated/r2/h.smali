.class public final Lmyobfuscated/r2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r2/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/r2/e;

.field public d:Lmyobfuscated/r2/m;

.field public e:Lmyobfuscated/r2/a;

.field public f:Lmyobfuscated/r2/c;

.field public g:Lmyobfuscated/r2/e;

.field public h:Lmyobfuscated/r2/t;

.field public i:Lmyobfuscated/r2/d;

.field public j:Lmyobfuscated/r2/p;

.field public k:Lmyobfuscated/r2/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/r2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r2/h;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/r2/h;->c:Lmyobfuscated/r2/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r2/h;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/r2/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/r2/h;->c:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/r2/h;->d:Lmyobfuscated/r2/m;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->f:Lmyobfuscated/r2/c;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->h:Lmyobfuscated/r2/t;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->i:Lmyobfuscated/r2/d;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    iget-object v0, p0, Lmyobfuscated/r2/h;->j:Lmyobfuscated/r2/p;

    invoke-static {v0, p1}, Lmyobfuscated/r2/h;->b(Lmyobfuscated/r2/e;Lmyobfuscated/r2/s;)V

    return-void
.end method

.method public final a(Lmyobfuscated/r2/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/r2/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r2/s;

    invoke-interface {p1, v1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lmyobfuscated/r2/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    throw v0

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    return p1
.end method

.method public final x(Lmyobfuscated/r2/g;)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p1, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lmyobfuscated/r2/h;->a:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/r2/a;

    invoke-direct {v0, v5}, Lmyobfuscated/r2/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto/16 :goto_4

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/r2/h;->f:Lmyobfuscated/r2/c;

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/r2/c;

    invoke-direct {v0, v5}, Lmyobfuscated/r2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->f:Lmyobfuscated/r2/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/r2/h;->f:Lmyobfuscated/r2/c;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto/16 :goto_4

    :cond_5
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/r2/h;->c:Lmyobfuscated/r2/e;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r2/e;

    iput-object v0, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    if-nez v0, :cond_6

    iput-object v3, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    :cond_6
    iget-object v0, p0, Lmyobfuscated/r2/h;->g:Lmyobfuscated/r2/e;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto/16 :goto_4

    :cond_7
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/r2/h;->h:Lmyobfuscated/r2/t;

    if-nez v0, :cond_8

    new-instance v0, Lmyobfuscated/r2/t;

    invoke-direct {v0}, Lmyobfuscated/r2/t;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r2/h;->h:Lmyobfuscated/r2/t;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_8
    iget-object v0, p0, Lmyobfuscated/r2/h;->h:Lmyobfuscated/r2/t;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto/16 :goto_4

    :cond_9
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/r2/h;->i:Lmyobfuscated/r2/d;

    if-nez v0, :cond_a

    new-instance v0, Lmyobfuscated/r2/d;

    invoke-direct {v0, v1}, Lmyobfuscated/r2/b;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->i:Lmyobfuscated/r2/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_a
    iget-object v0, p0, Lmyobfuscated/r2/h;->i:Lmyobfuscated/r2/d;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto :goto_4

    :cond_b
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, Lmyobfuscated/r2/h;->j:Lmyobfuscated/r2/p;

    if-nez v0, :cond_e

    new-instance v0, Lmyobfuscated/r2/p;

    invoke-direct {v0, v5}, Lmyobfuscated/r2/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->j:Lmyobfuscated/r2/p;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_e
    iget-object v0, p0, Lmyobfuscated/r2/h;->j:Lmyobfuscated/r2/p;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    if-nez v0, :cond_10

    new-instance v0, Lmyobfuscated/r2/a;

    invoke-direct {v0, v5}, Lmyobfuscated/r2/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_10
    iget-object v0, p0, Lmyobfuscated/r2/h;->e:Lmyobfuscated/r2/a;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lmyobfuscated/r2/h;->d:Lmyobfuscated/r2/m;

    if-nez v0, :cond_12

    new-instance v0, Lmyobfuscated/r2/m;

    invoke-direct {v0, v1}, Lmyobfuscated/r2/b;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/r2/h;->d:Lmyobfuscated/r2/m;

    invoke-virtual {p0, v0}, Lmyobfuscated/r2/h;->a(Lmyobfuscated/r2/e;)V

    :cond_12
    iget-object v0, p0, Lmyobfuscated/r2/h;->d:Lmyobfuscated/r2/m;

    iput-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/r2/h;->k:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->x(Lmyobfuscated/r2/g;)J

    move-result-wide v0

    return-wide v0
.end method
