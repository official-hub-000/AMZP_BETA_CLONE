.class public final Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/covernew/service/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/covernew/service/layer/Layer;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->g(I)Lcom/vega/middlebridge/swig/RetouchTextData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->k7(Lcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->e:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy$observeSelected$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
