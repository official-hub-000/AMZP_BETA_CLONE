.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$1$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$1$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u:Lkotlinx/coroutines/Job;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v9, v0, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->o6()V

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    :goto_1
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v10

    iget-object v0, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    :cond_3
    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x756

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v1, v9

    goto :goto_1
.end method
