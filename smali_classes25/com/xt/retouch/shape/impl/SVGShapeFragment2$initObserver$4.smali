.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->s4()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    const-string v3, "style"

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "fill"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->a(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->b:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "stroke"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->a(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "opacity"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->a(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
