.class public final synthetic LX/0Xw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xw;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/0Xw;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez p1, :cond_0

    nop

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->N:Lcom/vega/audio/voicechange/view/AudioEffectCategoryTabAdapter;

    const-string v8, "adapter"

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const-string v3, "viewPager2"

    const-string v2, "viewPager"

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->K:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->N:Lcom/vega/audio/voicechange/view/AudioEffectCategoryTabAdapter;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_3
    :goto_4
    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->w0()V

    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->r7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_3

    :cond_5
    iget-object v1, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->J:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    iget-object v0, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->N:Lcom/vega/audio/voicechange/view/AudioEffectCategoryTabAdapter;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_4

    :cond_7
    move-object v6, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->x0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->K:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_4

    :cond_9
    move-object v6, v0

    goto :goto_6

    :cond_a
    iget-object v0, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->J:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_4

    :cond_b
    move-object v6, v0

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_2
.end method
