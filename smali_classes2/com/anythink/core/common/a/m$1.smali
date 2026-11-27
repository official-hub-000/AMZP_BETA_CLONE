.class final Lcom/anythink/core/common/a/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/a/m;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/a/m;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/a/m;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v0}, Lcom/anythink/core/common/a/m;->a(Lcom/anythink/core/common/a/m;)Lcom/anythink/core/common/c/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/c/n;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/a/m;->a(Lcom/anythink/core/common/a/m;J)J

    iget-object v0, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v0}, Lcom/anythink/core/common/a/m;->b(Lcom/anythink/core/common/a/m;)J

    iget-object v0, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v0}, Lcom/anythink/core/common/a/m;->c(Lcom/anythink/core/common/a/m;)J

    iget-object v0, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v0}, Lcom/anythink/core/common/a/m;->b(Lcom/anythink/core/common/a/m;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v2}, Lcom/anythink/core/common/a/m;->c(Lcom/anythink/core/common/a/m;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v0}, Lcom/anythink/core/common/a/m;->a(Lcom/anythink/core/common/a/m;)Lcom/anythink/core/common/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/c/n;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/a/l;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/anythink/core/common/a/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/a/l;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/a/m$1;->a:Lcom/anythink/core/common/a/m;

    invoke-static {v2}, Lcom/anythink/core/common/a/m;->d(Lcom/anythink/core/common/a/m;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/res/a/c;->a()Lcom/anythink/core/common/res/a/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/res/a/c;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    return-void
.end method
