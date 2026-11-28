.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0, v2, v3, v4}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
