.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public final synthetic f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->i(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2$1;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$applyEffectOnRetry$2$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
