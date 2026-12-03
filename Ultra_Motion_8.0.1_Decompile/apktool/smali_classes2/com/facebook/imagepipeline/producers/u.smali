.class public final Lcom/facebook/imagepipeline/producers/u;
.super Lcom/facebook/imagepipeline/producers/iwV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/u$j;
    }
.end annotation


# static fields
.field public static final nr:Lcom/facebook/imagepipeline/producers/u$j;


# instance fields
.field private final t:Landroid/content/res/AssetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/u$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/u$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imagepipeline/producers/u;->nr:Lcom/facebook/imagepipeline/producers/u$j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/res/AssetManager;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pooledByteBufferFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/iwV;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/u;->t:Landroid/content/res/AssetManager;

    return-void
.end method

.method private final Uo(Lcom/facebook/imagepipeline/request/j;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/u;->t:Landroid/content/res/AssetManager;

    sget-object v2, Lcom/facebook/imagepipeline/producers/u;->nr:Lcom/facebook/imagepipeline/producers/u$j;

    invoke-static {v2, p1}, Lcom/facebook/imagepipeline/producers/u$j;->n(Lcom/facebook/imagepipeline/producers/u$j;Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, v1

    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    throw p1

    :catch_1
    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_1
    const/4 p1, -0x1

    :catch_3
    :goto_0
    return p1
.end method


# virtual methods
.method protected J2()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAssetFetchProducer"

    return-object v0
.end method

.method protected nr(Lcom/facebook/imagepipeline/request/j;)LbA/C;
    .locals 3

    const-string v0, "imageRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/u;->t:Landroid/content/res/AssetManager;

    sget-object v1, Lcom/facebook/imagepipeline/producers/u;->nr:Lcom/facebook/imagepipeline/producers/u$j;

    invoke-static {v1, p1}, Lcom/facebook/imagepipeline/producers/u$j;->n(Lcom/facebook/imagepipeline/producers/u$j;Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ls/ۜ۠ۧۧ;->۬ۜ۬ۡ(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/u;->Uo(Lcom/facebook/imagepipeline/request/j;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/iwV;->O(Ljava/io/InputStream;I)LbA/C;

    move-result-object p1

    return-object p1
.end method
