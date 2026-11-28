.class public final Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->I:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    :cond_4
    iget-object v6, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget v1, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    const/4 v0, 0x3

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v1, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_8

    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_7
    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W7(I)V

    :cond_8
    iget-boolean v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->D:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneSecondCategoryId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-eq v2, v5, :cond_a

    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W7(I)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->w:Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_a

    :cond_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneSecondCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    if-eq v2, v5, :cond_a

    iget-object v0, v6, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W7(I)V

    goto :goto_3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1
.end method
