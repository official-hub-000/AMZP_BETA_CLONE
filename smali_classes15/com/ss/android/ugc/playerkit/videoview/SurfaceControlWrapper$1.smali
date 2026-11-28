.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method
