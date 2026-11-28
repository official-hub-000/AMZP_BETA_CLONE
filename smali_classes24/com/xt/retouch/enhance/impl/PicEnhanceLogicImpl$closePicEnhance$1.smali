.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/model/enhance/PicEnhance;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;->e:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;->e:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;->e:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;Lcom/xt/retouch/painter/model/enhance/PicEnhance;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
