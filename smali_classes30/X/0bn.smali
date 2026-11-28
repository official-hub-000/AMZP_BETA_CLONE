.class public final synthetic LX/0bn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bn;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/0bn;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    nop

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->o8(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->k:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p1:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/List;)V

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->w(Lcom/vega/effectplatform/repository/RepoResult;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p1:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v1, v5}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q8(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p8(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/ToneUtil;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->r8()V

    goto :goto_1

    :cond_a
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q1:Z

    goto :goto_1

    :cond_b
    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C:Ljava/lang/String;

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->w(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_d
    :goto_1
    return-void
.end method
