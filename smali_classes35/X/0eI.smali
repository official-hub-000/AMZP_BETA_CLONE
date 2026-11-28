.class public final synthetic LX/0eI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eI;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/0eI;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    nop

    iget-object v0, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/EffectState;

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1, v0, v7}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/EffectState;

    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->a:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    move-object v6, v7

    goto :goto_1
.end method
