.class public final Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->L2(FFFFFFFF)V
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->g:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Ki(II)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;->g:Ljava/util/List;

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayerMask;->j3(IILjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
