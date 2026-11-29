.class public final LJ4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoader;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bumptech/glide/load/model/ModelLoader;

.field public final c:Lcom/bumptech/glide/load/model/ModelLoader;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;Lcom/bumptech/glide/load/model/ModelLoader;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJ4/f;->a:Landroid/content/Context;

    iput-object p2, p0, LJ4/f;->b:Lcom/bumptech/glide/load/model/ModelLoader;

    iput-object p3, p0, LJ4/f;->c:Lcom/bumptech/glide/load/model/ModelLoader;

    iput-object p4, p0, LJ4/f;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LT3/a;->p(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/model/s;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lcom/bumptech/glide/load/model/s;

    new-instance v9, LS4/d;

    invoke-direct {v9, v4}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, LJ4/e;

    iget-object v3, p0, LJ4/f;->c:Lcom/bumptech/glide/load/model/ModelLoader;

    iget-object v8, p0, LJ4/f;->d:Ljava/lang/Class;

    iget-object v1, p0, LJ4/f;->a:Landroid/content/Context;

    iget-object v2, p0, LJ4/f;->b:Lcom/bumptech/glide/load/model/ModelLoader;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LJ4/e;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;Lcom/bumptech/glide/load/model/ModelLoader;Landroid/net/Uri;IILcom/bumptech/glide/load/e;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p1
.end method
