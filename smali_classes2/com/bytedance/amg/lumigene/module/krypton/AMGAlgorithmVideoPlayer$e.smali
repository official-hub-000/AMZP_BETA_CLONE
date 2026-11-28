.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->setSurface(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->b:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->b:Landroid/view/Surface;

    iput-object v0, v2, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->g:Landroid/view/Surface;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->h:Z

    iget-object v5, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-wide v2, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->x:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->x:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->y:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->b:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v1, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-boolean v4, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
