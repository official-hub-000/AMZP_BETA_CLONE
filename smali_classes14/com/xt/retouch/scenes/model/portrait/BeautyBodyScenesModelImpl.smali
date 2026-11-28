.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyBodyScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;


# instance fields
.field public O:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final Cb(IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cb(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "body_auto"

    return-object v0
.end method

.method public final X1(F)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V

    return-void
.end method

.method public final i9()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyBodyScenesModelImpl;->O:Z

    return-void
.end method

.method public final kj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyBodyScenesModelImpl;->O:Z

    return v0
.end method

.method public final l2(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, p3, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
