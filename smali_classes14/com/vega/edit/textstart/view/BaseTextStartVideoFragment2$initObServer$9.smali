.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    const-string v4, "toneRv"

    const-string v3, "toneRetry"

    const-string v1, "toneLoading"

    if-eq v5, v2, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    const-string v2, "moreChangeVoice"

    const-string v1, "readToneLayout"

    if-ne v3, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->R:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c0:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->R:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->D5()V

    goto :goto_2

    :cond_6
    move-object v6, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v8, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->g0:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_11

    iget-boolean v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->X:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->h0:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    iget-object v3, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->h0:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$loadSelectedCategoryTone$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$loadSelectedCategoryTone$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->n8(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_4
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->H4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v3, :cond_16

    :cond_13
    iget-object v5, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_15

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->H4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    :cond_15
    invoke-virtual {v5, v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z5(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    if-ge v0, v1, :cond_16

    iget-object v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z5(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->H4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    new-instance v0, LX/0gn;

    invoke-direct {v0, v1}, LX/0gn;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-virtual {v5, v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->f5()V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_audio_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    const-class v0, Lcom/vega/config/Text2AudioToneSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/Text2AudioToneConfig;

    invoke-virtual {v0}, Lcom/vega/config/Text2AudioToneConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$9;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v10, v10, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto/16 :goto_0

    :cond_18
    move-object v3, v6

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    sget-object v9, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/16 v12, 0xffc

    move v11, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/view/BaseTabViewModel;->I6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZI)V

    goto/16 :goto_4
.end method
