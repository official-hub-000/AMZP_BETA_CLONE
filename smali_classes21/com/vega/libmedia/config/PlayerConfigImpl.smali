.class public final Lcom/vega/libmedia/config/PlayerConfigImpl;
.super Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;


# instance fields
.field public final a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

.field public final b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

.field public final c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

.field public final d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    iput-object p2, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iput-object p3, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    iput-object p4, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    return-void
.end method

.method public static a(II)Lcom/ss/android/ugc/playerkit/model/DynamicOption;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;-><init>()V

    iput p0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->scene:I

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->updateValue(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedInKBps()I

    move-result v0

    return v0
.end method

.method public final getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->create()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->b:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainOptions()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainObjectOptions()Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions(Landroid/util/SparseArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainOptions()Landroid/util/SparseIntArray;

    move-result-object v12

    const-string v2, ""

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    const/4 v6, 0x1

    invoke-virtual {v12, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v5, 0x3

    const/16 v10, 0x3e8

    invoke-virtual {v12, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v4, 0x2

    invoke-virtual {v12, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3d

    const/16 v9, 0xc8

    invoke-virtual {v12, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iget v1, v0, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->c:I

    const/16 v0, 0x10

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iget v1, v0, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->d:I

    const/16 v0, 0x11

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainObjectOptions()Landroid/util/SparseArray;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->c:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getVolumeBalanceEnable()I

    move-result v0

    const/4 v11, 0x0

    if-ne v0, v6, :cond_d

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x1c

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    invoke-virtual {v12, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41

    invoke-virtual {v12, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/16 v1, 0x1388

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v13, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    if-eqz v13, :cond_1

    iget-object v0, v13, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->b:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_1

    iget-boolean v13, v13, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->i:Z

    const/16 v0, 0x2a

    invoke-virtual {v12, v0, v13}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget v13, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->c:I

    const/16 v0, 0x2d

    invoke-virtual {v12, v0, v13}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget v13, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->h:I

    const/16 v0, 0x42

    invoke-virtual {v12, v0, v13}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget-boolean v0, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->d:Z

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setIgnoreSRResolutionLimit(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget v0, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->g:I

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxHeight(I)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget v0, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->f:I

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxWidth(I)V

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->d:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget-boolean v0, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->e:Z

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setOpenSROptForMali(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->b:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions(Landroid/util/SparseArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v7, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context(Landroid/content/Context;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    const-string v0, "enable_dynamic_buffer"

    invoke-virtual {v3, v0, v11}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableBufferConfig(Z)V

    const-string v0, "enable_buffer_control"

    invoke-virtual {v3, v0, v11}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableBufferControl(Z)V

    new-instance v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    invoke-direct {v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;-><init>()V

    const-string v0, "video_buffer_exp_type"

    invoke-virtual {v3, v0, v11}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mExpType:I

    const-string v0, "video_buffer_interaction_duration_preload"

    invoke-virtual {v3, v0, v9}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    const-string v0, "video_buffer_interaction_duration_non_preload"

    invoke-virtual {v3, v0, v10}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    const-string v0, "video_buffer_initial_block_duration"

    invoke-virtual {v3, v0, v9}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    const-string v0, "video_buffer_max_block_duration"

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    const-string v1, "video_buffer_block_inc_factor"

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setBufferConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnablePlayerDynamicOption()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getDynamicOptionList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    sget-object v0, Lcom/vega/libmedia/config/PlayerOptionUtils;->a:Lcom/vega/libmedia/config/PlayerOptionUtils;

    invoke-virtual {v3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getPlayerDynamicOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setDynamicOptionList(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableNativeRender()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getDynamicOptionList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0, v0}, Lcom/vega/libmedia/config/PlayerConfigImpl;->a(II)Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x236

    invoke-static {v0, v6}, Lcom/vega/libmedia/config/PlayerConfigImpl;->a(II)Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableNativeYv12()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x21f

    invoke-static {v0, v6}, Lcom/vega/libmedia/config/PlayerConfigImpl;->a(II)Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setDynamicOptionList(Ljava/util/List;)V

    :cond_8
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getDynamicOptionList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;-><init>()V

    const v0, 0xbf83

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    iput v5, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->scene:I

    iput v6, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->updateValue(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setDynamicOptionList(Ljava/util/List;)V

    const-string v1, "PlayerConfigImpl"

    const-string v0, "set dynamicOptionList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v7

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/core/settings/DynamicOptionEntry;

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;-><init>()V

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getScene()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->scene:I

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getType()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dynamic option but value null, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerOptionUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->updateValue(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final perfEventEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/PlayerConfigImpl;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
