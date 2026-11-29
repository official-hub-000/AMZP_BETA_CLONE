.class public final Lf5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;


# static fields
.field public static final EXTENSION:Ljava/lang/String; = "svg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/b;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lf5/b;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Shape:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v0}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lgb/a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lf5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf5/a;-><init>(Lf5/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
