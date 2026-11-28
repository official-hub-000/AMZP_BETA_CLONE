.class public final Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->od(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;FF)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->f:F

    iput p3, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->g:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Ki(II)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v7, 0x1

    invoke-interface {v0, v5, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v4, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const-string v1, "centerX"

    const-string v0, "centerY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Float;

    iget v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v5, v6, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayerMask;->j3(IILjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
