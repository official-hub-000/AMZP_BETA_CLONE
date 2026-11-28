.class public final Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;-><init>(I)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v2, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getAiEmojiConfig(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v9, Lcom/vega/middlebridge/swig/AiEmojiConfig;

    invoke-direct {v9, v2, v3}, Lcom/vega/middlebridge/swig/AiEmojiConfig;-><init>(J)V

    sget-object v13, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AiEmojiConfig;->d:J

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/AiEmojiConfigModuleJNI;->AiEmojiConfig_getPosition(JLcom/vega/middlebridge/swig/AiEmojiConfig;)I

    move-result v10

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    array-length v0, v12

    const-string v7, " with value "

    const-string v8, "No enum "

    if-ge v10, v0, :cond_18

    if-ltz v10, :cond_18

    aget-object v11, v12, v10

    iget v0, v11, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->a:I

    if-ne v0, v10, :cond_18

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    if-ne v3, v2, :cond_1c

    sget-object v16, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->c:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    :goto_7
    sget-object v12, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size$Companion;

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/AiEmojiConfig;->d:J

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/AiEmojiConfigModuleJNI;->AiEmojiConfig_getSize(JLcom/vega/middlebridge/swig/AiEmojiConfig;)I

    move-result v10

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    array-length v0, v11

    if-ge v10, v0, :cond_14

    if-ltz v10, :cond_14

    aget-object v2, v11, v10

    iget v0, v2, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->a:I

    if-ne v0, v10, :cond_14

    :goto_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1a

    sget-object v17, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    :goto_9
    const/4 v0, 0x0

    const/16 v21, 0x1c

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a(Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;I)Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->m()Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/EmojiStickerInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getAnimateMaterialInfo(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-nez v4, :cond_11

    new-instance v3, Lcom/vega/middlebridge/expand/StickerAnimations;

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/vega/middlebridge/expand/StickerAnimations;-><init>(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    :goto_a
    iget-object v5, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v13, 0x3

    move-object v7, v15

    move-object v8, v0

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v7 .. v13}, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a(Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;I)Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    move-result-object v15

    new-instance v7, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v8

    :goto_b
    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v11

    :goto_e
    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v12

    :goto_f
    iget-object v2, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v13

    :goto_10
    const/16 v14, 0x92

    invoke-direct/range {v7 .. v14}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v6, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    goto/16 :goto_13

    :cond_b
    move-object v13, v0

    goto :goto_10

    :cond_c
    move-object v12, v0

    goto :goto_f

    :cond_d
    move-object v11, v0

    goto :goto_e

    :cond_e
    move-object v10, v0

    goto :goto_d

    :cond_f
    move-object v9, v0

    goto :goto_c

    :cond_10
    move-object v8, v0

    goto :goto_b

    :cond_11
    new-instance v4, Lcom/vega/middlebridge/swig/MaterialAnimations;

    invoke-direct {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialAnimations;-><init>(J)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v3

    goto :goto_a

    :cond_12
    sget-object v17, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    goto/16 :goto_9

    :cond_13
    sget-object v17, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->c:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    goto/16 :goto_9

    :cond_14
    array-length v9, v11

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v9, :cond_1b

    aget-object v2, v11, v3

    iget v0, v2, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;->a:I

    if-ne v0, v10, :cond_15

    goto/16 :goto_8

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_16
    sget-object v16, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    goto/16 :goto_7

    :cond_17
    sget-object v16, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    goto/16 :goto_7

    :cond_18
    array-length v3, v12

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_1d

    aget-object v11, v12, v2

    iget v0, v11, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;->a:I

    if-ne v0, v10, :cond_19

    goto/16 :goto_6

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    iget-object v2, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;

    iget-object v2, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->W(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;)V

    iget-object v2, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;

    iget-object v2, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->W(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;)V

    iget-object v3, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v2, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v2}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->l:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v2, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    invoke-virtual {v2}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->m:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v4, v1, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->q:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    if-nez v4, :cond_20

    const-string v1, "animationLifecycle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_20
    iget-object v3, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v15, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v3, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->t:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v2, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->u:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v1, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->v:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v4, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_21
    invoke-virtual {v4, v0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
