.class public Lcom/anythink/basead/a/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/a/b/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/a/b/b$a;,
        Lcom/anythink/basead/a/b/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "b"


# instance fields
.field b:Lcom/anythink/core/common/f/m;

.field c:Lcom/anythink/core/common/f/o;

.field d:Lcom/anythink/core/common/f/n;

.field e:Lcom/anythink/core/common/o/b;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/anythink/basead/a/b/b$b;

.field private p:Lcom/anythink/basead/a/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/basead/a/a/c<",
            "Ljava/lang/Void;",
            "Lcom/anythink/basead/c/f;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/anythink/basead/mraid/MraidWebView;

.field private volatile r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/basead/a/b/b;->f:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/basead/a/b/b;->g:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/anythink/basead/a/b/b;->h:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/anythink/basead/a/b/b;->i:I

    new-instance v0, Lcom/anythink/basead/a/b/b$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/a/b/b$1;-><init>(Lcom/anythink/basead/a/b/b;)V

    iput-object v0, p0, Lcom/anythink/basead/a/b/b;->e:Lcom/anythink/core/common/o/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/a/b/b;->s:Z

    iput-boolean v0, p0, Lcom/anythink/basead/a/b/b;->t:Z

    iput-boolean v0, p0, Lcom/anythink/basead/a/b/b;->u:Z

    iput-object p1, p0, Lcom/anythink/basead/a/b/b;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/anythink/basead/a/b/b;->k:Z

    iput-object p3, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iput-object p4, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object p1, p4, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iput-object p1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->w()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/a/b/b;->l:I

    new-instance p1, Lcom/anythink/basead/a/b/a;

    invoke-direct {p1}, Lcom/anythink/basead/a/b/a;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    new-instance p2, Lcom/anythink/basead/a/b/b$a;

    invoke-direct {p2, p0, v0}, Lcom/anythink/basead/a/b/b$a;-><init>(Lcom/anythink/basead/a/b/b;B)V

    invoke-interface {p1, p2}, Lcom/anythink/basead/a/a/c;->a(Lcom/anythink/basead/a/a/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/b;)Lcom/anythink/basead/mraid/MraidWebView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->q:Lcom/anythink/basead/mraid/MraidWebView;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/b;Lcom/anythink/basead/mraid/MraidWebView;)Lcom/anythink/basead/mraid/MraidWebView;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b/b;->q:Lcom/anythink/basead/mraid/MraidWebView;

    return-object p1
.end method

.method private a()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/m;->a(Lcom/anythink/core/common/f/o;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "30003"

    const-string v2, "Incomplete resource allocation! MissResource: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->b()V

    invoke-direct {p0, v2}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v6, v5}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v7, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {v6, v7}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/o;->aa()I

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/anythink/basead/a/b/c;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->c(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->b()V

    invoke-direct {p0, v2}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void

    :cond_6
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/anythink/basead/a/b/d;->a(Lcom/anythink/basead/a/b/d$a;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v3

    :goto_2
    if-ge v2, v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v6

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v7, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {v5, v7}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    new-instance v4, Lcom/anythink/basead/a/b/f;

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v7, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-direct {v4, v5, v6, v7}, Lcom/anythink/basead/a/b/f;-><init>(Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    invoke-virtual {v4}, Lcom/anythink/basead/a/b/f;->a()V

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/anythink/basead/a/b/c;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Lcom/anythink/basead/a/b/c;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x64

    invoke-static {v4, v5}, Lcom/anythink/basead/a/b/c;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    invoke-static {v4, v3}, Lcom/anythink/basead/a/b/c;->a(Ljava/lang/String;I)V

    new-instance v5, Lcom/anythink/basead/a/b/e;

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->j:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/anythink/basead/a/b/b;->k:Z

    iget-object v8, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/anythink/basead/a/b/e;-><init>(Ljava/lang/String;ZLcom/anythink/core/common/f/m;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/anythink/core/common/res/image/b;->d()V

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->b()V

    return-void

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method private a(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/anythink/basead/a/b/b;->t:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-boolean v2, p0, Lcom/anythink/basead/a/b/b;->s:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/anythink/basead/a/b/b;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->d()V

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/basead/a/b/b;->u:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->f()V

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/anythink/basead/a/a/c;->a(I)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/b;Lcom/anythink/basead/c/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/a/b/b;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_5

    :catch_1
    move-exception v2

    move v4, v1

    move-object v1, p1

    move p1, v4

    goto :goto_1

    :catch_2
    move-exception v2

    move-object v1, p1

    :goto_0
    move p1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception v2

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    move v1, p1

    move v2, v0

    :cond_1
    :goto_3
    if-gez v1, :cond_2

    move v1, v0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/f/m;->n(I)V

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/m;->o(I)V

    return-void

    :goto_5
    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    throw p0
.end method

.method private a(Lcom/anythink/basead/c/f;)V
    .locals 1

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/a/b/b;->r:Z

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/a/a/c;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_5

    :catch_1
    move-exception v2

    move v4, v1

    move-object v1, p1

    move p1, v4

    goto :goto_1

    :catch_2
    move-exception v2

    move-object v1, p1

    :goto_0
    move p1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception v2

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    move v1, p1

    move v2, v0

    :cond_1
    :goto_3
    if-gez v1, :cond_2

    move v1, v0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/f/m;->n(I)V

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/m;->o(I)V

    return-void

    :goto_5
    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    throw p0
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v0, v1}, Lcom/anythink/basead/mraid/d;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Incomplete resource allocation!"

    const-string v0, "Mraid Html or url is empty."

    invoke-static {p1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1, v1}, Lcom/anythink/basead/a/b/c;->b(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/a/b/b$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/anythink/basead/a/b/b$4;-><init>(Lcom/anythink/basead/a/b/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/a/b/b;)Lcom/anythink/basead/a/b/b$b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->o:Lcom/anythink/basead/a/b/b$b;

    return-object p0
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/m;->b(Lcom/anythink/core/common/f/o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/anythink/basead/a/b/c;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/anythink/basead/a/b/e;

    iget-object v4, p0, Lcom/anythink/basead/a/b/b;->j:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/anythink/basead/a/b/b;->k:Z

    iget-object v6, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/anythink/basead/a/b/e;-><init>(Ljava/lang/String;ZLcom/anythink/core/common/f/m;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/anythink/core/common/res/image/b;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/a/b/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean v1, v0, Lcom/anythink/core/common/f/n;->p:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v0, v0, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    instance-of v1, v0, Lcom/anythink/core/common/f/k;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean v0, v0, Lcom/anythink/core/common/f/n;->o:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private d()V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/a/b/b$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/a/b/b$2;-><init>(Lcom/anythink/basead/a/b/b;)V

    const/4 p0, 0x4

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/a/b/b;)V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/basead/a/b/d;->b(Lcom/anythink/basead/a/b/d$a;)V

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->e:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    return-void
.end method

.method private e()Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    instance-of v2, v0, Lcom/anythink/core/common/f/k;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean v0, v0, Lcom/anythink/core/common/f/n;->o:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {v0, p0}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/core/common/p/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v0

    iput-wide v2, v0, Lcom/anythink/core/common/f/ak;->f:J

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/a/b/b$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/a/b/b$3;-><init>(Lcom/anythink/basead/a/b/b;)V

    const/4 p0, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method private g()V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/basead/a/b/d;->b(Lcom/anythink/basead/a/b/d$a;)V

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->e:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    return-void
.end method

.method private h()V
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->e:Lcom/anythink/core/common/o/b;

    iget p0, p0, Lcom/anythink/basead/a/b/b;->l:I

    int-to-long v2, p0

    const/4 p0, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    return-void
.end method

.method private i()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget v3, v3, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/o;->an()I

    move-result v3

    if-eq v3, v4, :cond_4

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v3

    iget-object v7, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v7, v7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v7

    if-eq v7, v1, :cond_2

    if-eq v7, v6, :cond_1

    const/4 v1, 0x5

    if-eq v7, v1, :cond_0

    move-object v1, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/anythink/core/d/a;->i()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/anythink/core/d/a;->j()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/anythink/core/d/a;->h()Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v3, v6}, Lcom/anythink/basead/a/b/c;->b(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v7

    new-instance v8, Lcom/anythink/core/common/res/e;

    invoke-direct {v8, v6, v3}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v8, v2, v2, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->U()I

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/res/e;

    iget-object p0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v6, p0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2, v2, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/basead/a/b/b$b;)V
    .locals 11

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/a/b/b;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/basead/a/b/b;->o:Lcom/anythink/basead/a/b/b$b;

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    const-string v0, "1"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget v5, v5, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v5, v5, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/o;->an()I

    move-result v5

    if-eq v5, v2, :cond_5

    invoke-static {p1}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v5

    invoke-static {v5}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v5

    iget-object v8, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v8, v8, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v8}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v8

    if-eq v8, v1, :cond_3

    if-eq v8, v7, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/anythink/core/d/a;->i()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/anythink/core/d/a;->j()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/anythink/core/d/a;->h()Ljava/util/List;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8, v7}, Lcom/anythink/basead/a/b/c;->b(Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {p1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v9

    new-instance v10, Lcom/anythink/core/common/res/e;

    invoke-direct {v10, v7, v8}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v10, v4, v4, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v5, v5, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/o;->U()I

    move-result v5

    if-ne v5, v2, :cond_6

    iget-object v5, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v5, v5, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/o;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {p1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object p1

    new-instance v5, Lcom/anythink/core/common/res/e;

    iget-object v8, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v8, v8, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v8}, Lcom/anythink/core/common/f/o;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v7, v8}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v5, v4, v4, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_6
    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object p1

    iget-object v4, p0, Lcom/anythink/basead/a/b/b;->e:Lcom/anythink/core/common/o/b;

    iget v5, p0, Lcom/anythink/basead/a/b/b;->l:I

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6, v3}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean v0, p1, Lcom/anythink/core/common/f/n;->p:Z

    const-string v4, "0"

    if-nez v0, :cond_7

    :goto_3
    move p1, v3

    goto :goto_4

    :cond_7
    iget p1, p1, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    instance-of v0, p1, Lcom/anythink/core/common/f/k;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/anythink/core/common/f/k;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean p1, p1, Lcom/anythink/core/common/f/n;->o:Z

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    move p1, v2

    :goto_4
    iput-boolean p1, p0, Lcom/anythink/basead/a/b/b;->t:Z

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    move v1, v2

    :goto_5
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->K()Z

    move-result p1

    if-nez p1, :cond_d

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget p1, p1, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    instance-of v0, p1, Lcom/anythink/core/common/f/k;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/anythink/core/common/f/k;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-boolean p1, p1, Lcom/anythink/core/common/f/n;->o:Z

    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {p1, v0}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    :goto_7
    iput-boolean v2, p0, Lcom/anythink/basead/a/b/b;->u:Z

    if-eqz v2, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    invoke-interface {p1, v1}, Lcom/anythink/basead/a/a/c;->b(I)V

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->a()V

    return-void

    :cond_12
    iput-boolean v3, p0, Lcom/anythink/basead/a/b/b;->r:Z

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    move v3, v2

    :cond_14
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    invoke-interface {p1, v2}, Lcom/anythink/basead/a/a/c;->b(I)V

    if-eqz v3, :cond_15

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->p:Lcom/anythink/basead/a/a/c;

    invoke-interface {p1, v1}, Lcom/anythink/basead/a/a/c;->b(I)V

    invoke-direct {p0}, Lcom/anythink/basead/a/b/b;->a()V

    :cond_15
    iget-boolean p1, p0, Lcom/anythink/basead/a/b/b;->r:Z

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->ad()Z

    move-result p1

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v0, v2}, Lcom/anythink/basead/mraid/d;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string p1, "Incomplete resource allocation!"

    const-string v0, "Mraid Html or url is empty."

    invoke-static {p1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    return-void

    :cond_17
    if-nez p1, :cond_18

    invoke-direct {p0, v1}, Lcom/anythink/basead/a/b/b;->a(I)V

    return-void

    :cond_18
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1, v1}, Lcom/anythink/basead/a/b/c;->b(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/a/b/b$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/anythink/basead/a/b/b$4;-><init>(Lcom/anythink/basead/a/b/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    :cond_19
    :goto_8
    return-void

    :cond_1a
    :goto_9
    const-string p1, "-9999"

    const-string v0, "mraid params error!"

    invoke-static {p1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/basead/a/b/c;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aa()I

    move-result v0

    if-gt v0, p2, :cond_4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-static {p2, v0}, Lcom/anythink/basead/a/b/g;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    :cond_1
    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    invoke-direct {p0, v0}, Lcom/anythink/basead/a/b/b;->a(I)V

    monitor-exit p0

    return-void

    :cond_2
    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {p2, v1}, Lcom/anythink/basead/a/d;->c(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2, v1}, Lcom/anythink/core/common/f/m;->d(Lcom/anythink/core/common/f/o;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Lcom/anythink/basead/a/b/b;->a(I)V

    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/basead/c/f;)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    monitor-enter p0

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/anythink/basead/a/b/c;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v1, v3}, Lcom/anythink/basead/a/d;->c(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v3, "4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v6

    goto :goto_1

    :pswitch_1
    const-string v3, "3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    goto :goto_1

    :pswitch_2
    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v5

    goto :goto_1

    :pswitch_3
    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v4

    :cond_2
    :goto_1
    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "2"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->c:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/m;->d(Lcom/anythink/core/common/f/o;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, p2}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p2}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    monitor-exit p0

    return-void

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/m;->H(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0, v2}, Lcom/anythink/basead/a/b/b;->a(I)V

    monitor-exit p0

    return-void

    :cond_8
    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/anythink/basead/a/b/b;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_9
    invoke-direct {p0, p2}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V

    monitor-exit p0

    return-void

    :cond_a
    invoke-direct {p0, v2}, Lcom/anythink/basead/a/b/b;->a(I)V

    goto :goto_3

    :cond_b
    invoke-direct {p0, p2}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/c/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
