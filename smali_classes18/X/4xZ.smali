.class public final synthetic LX/4xZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX/4xW;

.field public final synthetic b:Lcom/lynx/canvas/KryptonApp;


# direct methods
.method public synthetic constructor <init>(LX/4xW;Lcom/lynx/canvas/KryptonApp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xZ;->a:LX/4xW;

    iput-object p2, p0, LX/4xZ;->b:Lcom/lynx/canvas/KryptonApp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4xZ;->a:LX/4xW;

    iget-object v2, p0, LX/4xZ;->b:Lcom/lynx/canvas/KryptonApp;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/4xW;->c:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->dispose()V

    :cond_0
    iget-object v1, v3, LX/4xW;->b:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/4xW;->b:Landroid/view/SurfaceView;

    sget-object v0, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL:Lcom/lynx/canvas/SurfaceScaleMode;

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->from(Landroid/view/SurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v0

    iput-object v0, v3, LX/4xW;->c:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v1, v3, LX/4xW;->b:Landroid/view/SurfaceView;

    new-instance v0, LX/4xa;

    invoke-direct {v0, v3}, LX/4xa;-><init>(LX/4xW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v3, LX/4xW;->c:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v1, :cond_1

    const-string v0, "miniGame"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonViewAdaptor;->setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;)V

    :cond_1
    return-void
.end method
