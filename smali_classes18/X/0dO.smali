.class public final synthetic LX/0dO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dO;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v4, v0, LX/0dO;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    check-cast v2, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, -0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v2, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v10, :cond_7

    goto :goto_0

    :cond_7
    new-instance v8, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;

    iget-object v9, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v11, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->e:Ljavax/inject/Provider;

    invoke-virtual {v9}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v12

    iget-boolean v13, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    iget-object v14, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct/range {v8 .. v14}, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljavax/inject/Provider;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    new-instance v11, Lcom/vega/libsticker/anim/ui/AnimAdapter;

    iget-object v12, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-boolean v1, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-object v13, v10

    move-object v14, v8

    move v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/libsticker/anim/ui/AnimAdapter;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    invoke-virtual {v11, v2}, Lcom/vega/libsticker/anim/ui/AnimAdapter;->W(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "mobilization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "xunhuan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v6, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->i:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "ruchang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v6, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->c:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "appearance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "chuchang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v6, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->f:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v7, v3

    :cond_c
    add-int/lit8 v0, v7, 0x1

    iget-object v3, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0dT;

    invoke-direct {v2, v4, v0}, LX/0dT;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f()V

    invoke-virtual {v4}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_0
        -0x662e1575 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5bd13af2 -> :sswitch_3
        0x6b17bc64 -> :sswitch_4
        0x76e744a5 -> :sswitch_5
    .end sparse-switch
.end method
