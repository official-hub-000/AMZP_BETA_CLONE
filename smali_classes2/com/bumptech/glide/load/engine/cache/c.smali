.class public abstract Lcom/bumptech/glide/load/engine/cache/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/cache/g;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/cache/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/c;->a:Lcom/bumptech/glide/load/engine/cache/g;

    return-void
.end method


# virtual methods
.method public final build()Lcom/bumptech/glide/load/engine/cache/d;
    .locals 3

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/c;->a:Lcom/bumptech/glide/load/engine/cache/g;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "image_manager_disk_cache"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    :goto_2
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/d;

    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/cache/d;-><init>(Ljava/io/File;)V

    return-object p0
.end method
