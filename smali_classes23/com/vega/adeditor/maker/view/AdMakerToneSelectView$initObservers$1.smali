.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-direct {v4, v0, v2}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
