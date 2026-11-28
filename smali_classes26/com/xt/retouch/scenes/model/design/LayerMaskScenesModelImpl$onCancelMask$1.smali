.class public final Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$onCancelMask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->a1()V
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$onCancelMask$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$onCancelMask$1;->e:Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayerMask;->Zg(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
