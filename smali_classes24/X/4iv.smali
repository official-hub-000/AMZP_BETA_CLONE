.class public final synthetic LX/4iv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iv;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/4iv;->b:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4iv;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/4iv;->b:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    invoke-static {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->a(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V

    return-void
.end method
