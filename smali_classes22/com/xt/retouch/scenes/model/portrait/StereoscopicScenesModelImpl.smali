.class public final Lcom/xt/retouch/scenes/model/portrait/StereoscopicScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "stereoscopic"

    return-object v0
.end method

.method public final X1(F)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
