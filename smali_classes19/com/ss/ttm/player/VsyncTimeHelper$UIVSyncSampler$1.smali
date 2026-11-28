.class public Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;->this$0:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;->this$0:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographer:Landroid/view/Choreographer;

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;->this$0:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    iget v0, v1, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->observerCount:I

    if-lez v0, :cond_0

    iget-object v1, v1, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographer:Landroid/view/Choreographer;

    sget-object v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->INSTANCE:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
