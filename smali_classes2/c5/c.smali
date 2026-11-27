.class public final Lc5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/c;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Emoji:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p1, v0}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc5/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc5/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;LXa/a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lc5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc5/a;-><init>(Lc5/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/graphics/Bitmap;LXa/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lc5/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lc5/b;-><init>(Lc5/c;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
