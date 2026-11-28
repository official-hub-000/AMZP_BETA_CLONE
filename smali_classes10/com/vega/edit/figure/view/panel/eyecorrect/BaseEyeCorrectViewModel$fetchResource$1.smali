.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchResource$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    sget-object v1, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->d:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
