.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterJigsaw;
.implements Lcom/xt/retouch/painter/function/api/IPainterRenderer;
.implements Lcom/xt/retouch/painter/function/api/IPainterBackGround;
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic P:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic Q:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final R:I

.field public final S:I

.field public final T:Landroid/graphics/PointF;

.field public final U:Landroid/graphics/PointF;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public final Z:F

.field public final a0:Landroid/graphics/PointF;

.field public final b0:Landroid/graphics/PointF;

.field public c0:Z

.field public final d0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Q:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->R:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->S:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->T:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->U:Landroid/graphics/PointF;

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Z:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->a0:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->b0:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->d0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C()Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterJigsaw;->C()Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;

    move-result-object v0

    return-object v0
.end method

.method public final J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterJigsaw;->J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V

    return-void
.end method

.method public final K1(II)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K1(II)F

    move-result v0

    return v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Jigsaw"

    return-object v0
.end method

.method public final R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$addJigsawLayers$1;

    invoke-direct {v0, p2}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$addJigsawLayers$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$createGestureView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$createGestureView$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;)V

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->n2(Lcom/retouch/layermanager/api/transform/BrushCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/IImageTransform;

    invoke-interface {v1, p1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->p2(Landroid/content/Context;Lcom/retouch/layermanager/api/transform/IImageTransform;)Lcom/retouch/layermanager/transform/CoreGestureDetector;

    move-result-object v1

    new-instance v0, LX/1UI;

    invoke-direct {v0, p0}, LX/1UI;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;)V

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/api/transform/IGestureView;->setThreshold(I)V

    return-object v1
.end method

.method public final a()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    sget-object v3, Lcom/xt/edit/api/TYPE;->b:Lcom/xt/edit/api/TYPE;

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IUndoRedoManager;->a(Lcom/xt/edit/api/TYPE;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->N()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/api/IUndoRedoManager;->b(Lcom/xt/edit/api/TYPE;Lcom/xt/retouch/painter/model/RedoOrUndoResult;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->a2(Z)V

    return-void
.end method

.method public final fa()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Q:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;

    iget v2, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->t:I

    :goto_0
    iget-object v7, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->q:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "undo"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/TYPE;->a:Lcom/xt/edit/api/TYPE;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->a(Lcom/xt/edit/api/TYPE;)V

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$undoResult$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$undoResult$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput v2, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->t:I

    invoke-static {v0, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/TYPE;->a:Lcom/xt/edit/api/TYPE;

    invoke-interface {v1, v0, v7}, Lcom/xt/edit/api/IUndoRedoManager;->b(Lcom/xt/edit/api/TYPE;Lcom/xt/retouch/painter/model/RedoOrUndoResult;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->N()V

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$2;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$2;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->q:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iput v3, v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;->t:I

    invoke-static {v0, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$undo$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hc([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hc([I)V

    return-void
.end method

.method public final i0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->i0(FF)V

    return-void
.end method

.method public final q0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q0(FF)V

    return-void
.end method

.method public final tj(FF)Z
    .locals 3

    iget v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->R:I

    int-to-float v0, v1

    sub-float v2, p2, v0

    int-to-float v0, v1

    add-float/2addr p2, v0

    cmpg-float v0, p1, p2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final u6()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p0, Lcom/xt/retouch/scenes/model/portrait/AIReplaceScenesModelImpl;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ie()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_4
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Y4()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->zc(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    const/4 v3, 0x1

    goto/16 :goto_1
.end method

.method public final ua(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterRenderer;->ua(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z1(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->z1(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method
