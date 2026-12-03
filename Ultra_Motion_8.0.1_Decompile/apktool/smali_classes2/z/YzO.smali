.class public final Lz/YzO;
.super Lcom/alightcreative/mediacore/naxyasync/o;


# instance fields
.field private final n:Lcom/alightcreative/gl/GLPBufferContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/mediacore/naxyasync/o;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/alightcreative/gl/GLPBufferContext;

    const-string v2, "stf"

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/GLPBufferContext;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lz/YzO;->n:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->startWorker()V

    return-void
.end method

.method public static synthetic aYN(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lz/YzO;->nY(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nY(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 3

    const-string v0, "SurfaceTextureFactory"

    invoke-static {v0}, Lz/Ew;->O(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-static {v0}, Lz/Ew;->rl(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final ViF()Lkotlin/Pair;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lz/M5;

    invoke-direct {v2, v0, v1}, Lz/M5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v2}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Surface texture creation failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected doWork()V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->allowSleepUntilCommand()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    iget-object v0, p0, Lz/YzO;->n:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLPBufferContext;->gh()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lz/YzO;->n:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLPBufferContext;->az()V

    return-void
.end method
