.class public final Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->Re(FFILkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;FFLcom/xt/retouch/scenes/editor/EditorBrushImpl;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;",
            "FF",
            "Lcom/xt/retouch/scenes/editor/EditorBrushImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    iput p2, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->f:F

    iput p3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->g:F

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->h:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iput-object p5, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->i:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->j:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->f:F

    iget v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->g:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;->c(FF)V

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->h:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iget-object v4, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->i:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->f:F

    iget v6, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->g:F

    iget-wide v7, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->j:J

    new-instance v2, LX/1m4;

    invoke-direct/range {v2 .. v8}, LX/1m4;-><init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1$1;-><init>(LX/1m4;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->h:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->f:F

    iget v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->g:F

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c(FFI)V

    goto :goto_0
.end method
