.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    invoke-virtual {v1}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d()V

    return-void
.end method
