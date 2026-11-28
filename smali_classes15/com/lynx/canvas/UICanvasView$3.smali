.class public Lcom/lynx/canvas/UICanvasView$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/UICanvasView;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/UICanvasView;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/UICanvasView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/UICanvasView$3;->this$0:Lcom/lynx/canvas/UICanvasView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v1, "KryptonCanvasView"

    const-string v0, "Try to updateSurfaceTexture"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/canvas/UICanvasView$3;->this$0:Lcom/lynx/canvas/UICanvasView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/canvas/UICanvasView;->mNeedVisibilityWorkaround:Z

    iget v0, v1, Lcom/lynx/canvas/UICanvasView;->mLastVisibility:I

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/UICanvasView;->setVisibility(I)V

    iget-object v1, p0, Lcom/lynx/canvas/UICanvasView$3;->this$0:Lcom/lynx/canvas/UICanvasView;

    iget-object v0, v1, Lcom/lynx/canvas/UICanvasView;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/SurfaceHolder;->initTextureView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method
