.class public final Lcom/facebook/imagepipeline/producers/nAU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/nAU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/nAU$xfY;-><init>()V

    return-void
.end method

.method private final cD(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LYC4/xfY;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadHandoffProducer_produceResults_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic hUw(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->cD(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/facebook/imagepipeline/producers/nAU$xfY;Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/nAU$xfY;->x(Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result p0

    return p0
.end method

.method private final x(Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object p1

    invoke-interface {p1}, LUol/hz8;->R()LUol/q;

    move-result-object p1

    invoke-virtual {p1}, LUol/q;->uKP()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
