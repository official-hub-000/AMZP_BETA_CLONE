.class public final synthetic LX/0ZY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZY;->a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

    iput-object p2, p0, LX/0ZY;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, LX/0ZY;->a:Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

    iget-object v6, p0, LX/0ZY;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v7, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    :goto_0
    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v2

    :cond_0
    if-ne v8, v4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v7, v6, v5}, Lcom/vega/edit/base/view/BaseTabViewHolder;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
