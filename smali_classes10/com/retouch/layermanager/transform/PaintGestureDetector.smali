.class public final Lcom/retouch/layermanager/transform/PaintGestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;,
        Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;
    }
.end annotation


# instance fields
.field public a:Lcom/retouch/layermanager/api/transform/BrushCallback;

.field public b:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

.field public c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final e:I

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

.field public final h:LX/4xv;

.field public final i:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->e:I

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$tapTimeout$2;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector$tapTimeout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    new-instance v0, LX/4xv;

    invoke-direct {v0, p0}, LX/4xv;-><init>(Lcom/retouch/layermanager/transform/PaintGestureDetector;)V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->i:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(FFI)V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    invoke-virtual {v0}, LX/4xv;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterGesture"

    const-string v0, " 2 downEvent = null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->a:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->d:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iget-object v1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionUp$2;

    invoke-direct {v0, p0}, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionUp$2;-><init>(Lcom/retouch/layermanager/transform/PaintGestureDetector;)V

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/retouch/layermanager/api/transform/BrushCallback;->d(FFILkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
