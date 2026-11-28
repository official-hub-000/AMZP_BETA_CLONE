.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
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

.field public final synthetic f:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->f:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->f:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v2, v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->f:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;->f:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
