.class public final Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const-string v0, ""

    const/4 v2, 0x1

    if-ne v4, v1, :cond_10

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v5, v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ToneSelectViewModel"

    const-string v1, "clearToneTypeCache"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g1:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v4, v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    iput-boolean v1, v4, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    new-array v4, v2, [Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    const/4 v1, 0x0

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->b:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->d:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v5, "long_text_editor_audio_tool"

    const-string v6, "long_text_editor_text_tool"

    const-string v7, "long_text_editor_album"

    const-string v8, "long_text_editor_home_tools"

    const-string v9, "long_text_editor_caption_tool"

    const-string v10, "long_text_editor_text_to_video"

    const-string v11, "long_text_editor_avatar"

    const-string v12, "long_text_editor_text_input"

    const-string v13, "long_text_editor_voice_clone"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->q:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->e:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v5, v2, v4}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-boolean v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->l:Z

    const/16 v8, 0xe

    if-nez v2, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v2, v4, v3, v8}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto/16 :goto_0

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-boolean v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->m:Z

    if-nez v2, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v2, v4, v3, v8}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v4

    const-string v2, "qwen"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v6, v7

    :cond_9
    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget v4, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k:I

    const/16 v2, 0x15

    if-ne v4, v2, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v2, v4, v3, v8}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v4

    const-string v2, "free"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v6, v7

    :cond_c
    sget-object v4, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$4;

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-direct {v3, v2}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$4;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a(Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function4;)V

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const-string v0, "update_favorite"

    invoke-virtual {v3, v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :goto_4
    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto/16 :goto_7

    :cond_d
    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v2, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-lez v5, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_f

    iget-object v3, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-boolean v2, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i:Z

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->b0(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    sub-int/2addr v1, v5

    invoke-virtual {v0, v5, v1}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v0, LX/0aS;

    invoke-direct {v0, v2}, LX/0aS;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_10
    if-eqz p1, :cond_16

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_5
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v1, :cond_13

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k(Lcom/vega/effectplatform/repository/RepoResult;)V

    :goto_6
    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$6;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-direct {v4, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$6;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_6

    :cond_13
    if-eqz p1, :cond_14

    iget-object v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_14
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v3, v1, :cond_11

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;->e:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_7

    :cond_16
    move-object v0, v3

    goto :goto_5
.end method
