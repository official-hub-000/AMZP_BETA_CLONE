.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->h:I

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    const/4 v1, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v2, v3, v0, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
