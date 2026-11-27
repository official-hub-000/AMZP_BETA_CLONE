.class public Lcom/facebook/imagepipeline/producers/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Z;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Z;->j:Landroid/content/ContentResolver;

    return-void
.end method

.method private R6(Lcom/facebook/imagepipeline/request/xfY;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z;->j:Landroid/content/ContentResolver;

    invoke-static {v0, p1}, Luri/XSt;->R6(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/Z;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Z;->j:Landroid/content/ContentResolver;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/request/xfY;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/Z;->R6(Lcom/facebook/imagepipeline/request/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 10

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v8

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/producers/Z$xfY;

    const-string v5, "LocalThumbnailBitmapSdk29Producer"

    move-object v6, v3

    move-object v7, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/imagepipeline/producers/Z$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/request/xfY;Landroid/os/CancellationSignal;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/Z$A;

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/Z$A;-><init>(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/Mp;)V

    invoke-interface {v4, p1}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    iget-object p1, v1, Lcom/facebook/imagepipeline/producers/Z;->hUw:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
