.class public final Lcom/xt/retouch/scenes/model/watermark/WatermarkTextScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/TextScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/TextScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    return-void
.end method
