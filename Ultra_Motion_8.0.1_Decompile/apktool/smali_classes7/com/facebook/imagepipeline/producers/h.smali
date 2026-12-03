.class public Lcom/facebook/imagepipeline/producers/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private final rl:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h;->rl:Landroid/content/ContentResolver;

    return-void
.end method

.method private O(Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h;->rl:Landroid/content/ContentResolver;

    invoke-static {v0, p1}, Lvn/I28;->O(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/h;->O(Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/h;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/h;->rl:Landroid/content/ContentResolver;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 10

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v8

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/producers/h$j;

    const-string v5, "LocalThumbnailBitmapSdk29Producer"

    move-object v6, v3

    move-object v7, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/imagepipeline/producers/h$j;-><init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/request/j;Landroid/os/CancellationSignal;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/h$n;

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/h$n;-><init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/Mf;)V

    invoke-interface {v4, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    iget-object p1, v1, Lcom/facebook/imagepipeline/producers/h;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
