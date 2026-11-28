.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/SurfaceListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/api/SurfaceListener;

.field public final synthetic b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/api/SurfaceListener;Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->a:Lcom/xt/retouch/painter/api/SurfaceListener;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceChanged(II)V
    .locals 15

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged, width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VeEditorImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->x:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v11, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->x:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v12, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->v2()Lcom/retouch/layermanager/layer/LayerManager$handler$1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v7, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v3, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    int-to-float v2, v11

    iget v0, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    sub-float/2addr v2, v0

    int-to-float v1, v12

    iget v0, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    sub-float/2addr v1, v0

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v8, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->mb(Landroid/graphics/RectF;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "performance-setNodePixelRect with offset "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spend "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v14, 0x0

    new-instance v9, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;

    iget-object v10, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v13, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->a:Lcom/xt/retouch/painter/api/SurfaceListener;

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;IILcom/xt/retouch/painter/api/SurfaceListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v14

    move-object v2, v14

    move-object v3, v9

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSurfaceCreated()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "performance-before surface create"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->a:Lcom/xt/retouch/painter/api/SurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/SurfaceListener;->onSurfaceCreated()V

    :cond_0
    const-string v0, "performance-after surface create"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
