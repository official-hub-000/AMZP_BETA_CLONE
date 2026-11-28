.class public final synthetic LX/4xw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/retouch/layermanager/transform/CoreGestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/retouch/layermanager/transform/CoreGestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xw;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LX/4xw;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iput v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    iput v2, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    :cond_0
    return-void
.end method
