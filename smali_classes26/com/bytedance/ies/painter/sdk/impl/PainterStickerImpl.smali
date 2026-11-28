.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterSticker;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$convertEraseFilterToCutout$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$convertEraseFilterToCutout$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_COVERT_ERASE_FILTER_TO_CUTOUT"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Bd(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$flipStickerLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$flipStickerLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v0, "FLIP_STICKER_LAYER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final H7(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$dumpEraserFilter$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$dumpEraserFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;I)V

    const-string v1, "DUMP_ERASER_FILTER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final La(II)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$copySticker$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$copySticker$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_COPY_STICKER_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/StickLayer;

    return-object v0
.end method

.method public final Ri(IFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 9

    const-string v0, ""

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IFFLcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

    const-string v0, "HANDLE_TOUCH_UP"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final dg(I)J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$getStickerBrushFilterId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$getStickerBrushFilterId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "GET_STICKER_BRUSH_FILTER_ID"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final f3(IJ)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$resetStickerBrush$1;

    const/4 v7, 0x0

    move v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$resetStickerBrush$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;JILkotlin/coroutines/Continuation;)V

    const-string v0, "RESET_STICKER_BRUSH"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j5(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$removeStickerLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$removeStickerLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_REMOVE_LAYER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final ld(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$beginLayerEraser$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$beginLayerEraser$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_BEGIN_LAYER_ERASER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final u3(ILjava/lang/String;)J
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$addStickerBrush$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$addStickerBrush$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_STICKER_BRUSH"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final vb(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$finishLayerEraser$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$finishLayerEraser$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_FINISH_LAYER_ERASER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final vh(FIZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$setStickerAlpha$1;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$setStickerAlpha$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IFZ)V

    const/4 v1, 0x1

    const-string v0, "SET_STICKER_ALPHA"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w5(I)J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$getAlphaFilterId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$getAlphaFilterId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "GET_STICKER_ALPHA_FILTER_ID"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final yi(JILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 9

    const-string v0, ""

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$setStickerBrushConfig$1;

    const/4 v8, 0x0

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$setStickerBrushConfig$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;JILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

    const-string v0, "SET_STICKER_BRUSH_CONFIG"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
