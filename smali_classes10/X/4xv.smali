.class public final synthetic LX/4xv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/retouch/layermanager/transform/PaintGestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/retouch/layermanager/transform/PaintGestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xv;->a:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4xv;->a:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    iget-object v4, v5, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->a:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, v5, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iget-object v3, v5, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    if-eqz v3, :cond_0

    iget v2, v4, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->a:F

    iget v1, v4, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->b:F

    iget v0, v4, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->c:I

    invoke-interface {v3, v2, v1, v0}, Lcom/retouch/layermanager/api/transform/BrushCallback;->c(FFI)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterGesture"

    const-string v0, " 3 downEvent = null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
