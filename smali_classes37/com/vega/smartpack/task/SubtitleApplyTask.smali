.class public final Lcom/vega/smartpack/task/SubtitleApplyTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/task/SubtitleApplyTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/infrastructure/vm/DisposableViewModel;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/smartpack/data/SmartPackData;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/task/SubtitleApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/task/SubtitleApplyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/infrastructure/vm/DisposableViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;",
            "Lcom/vega/smartpack/data/SmartPackData;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->b:Lcom/vega/infrastructure/vm/DisposableViewModel;

    iput-object p3, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iput-boolean p5, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->e:Z

    iput-object p6, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/vega/smartpack/task/SubtitleApplyTask;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 36

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_17

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->getUtteranceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v20

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_6
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/KeyWord;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v22

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v22, v22, v0

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v15

    mul-long/2addr v15, v0

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    cmp-long v3, v18, v22

    if-gtz v3, :cond_6

    cmp-long v3, v20, v15

    if-ltz v3, :cond_6

    iget-object v3, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/edit/base/smartbeauty/TextEffectBeautyInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v7}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getBeginTime()J

    move-result-wide v12

    mul-long/2addr v12, v0

    cmp-long v3, v22, v12

    if-nez v3, :cond_9

    invoke-virtual {v7}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v7

    mul-long/2addr v7, v0

    cmp-long v3, v15, v7

    if-nez v3, :cond_9

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    if-eqz v7, :cond_6

    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getStartIndex()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getEndIndex()I

    move-result v2

    invoke-virtual {v7}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "smart_pack"

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sget-object v26, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v9}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v27

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v30

    sget-object v31, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v32, 0x0

    const/16 v35, 0xe0

    move-object/from16 v28, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    invoke-static/range {v26 .. v35}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_f

    move-object v13, v5

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v17, :cond_e

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    new-instance v12, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;-><init>()V

    invoke-virtual {v12, v13}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->b(Lcom/vega/middlebridge/swig/SegmentText;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v14, v12}, Lcom/vega/middlebridge/client/TextTemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)V

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    new-instance v12, Lcom/vega/middlebridge/swig/RichTextRange;

    sub-float/2addr v0, v1

    invoke-direct {v12, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    :cond_e
    new-instance v12, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SMART_BEAUTY_ACTION"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    const/4 v14, 0x1

    invoke-static {v0, v1, v12, v14}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->DraftComboParams_not_run_on_ui_thread_set(JLcom/vega/middlebridge/swig/DraftComboParams;Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment.id"

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disableSelectSegment"

    const-string v0, "true"

    invoke-virtual {v14, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0w8;

    invoke-direct {v0, v1, v13, v4, v7}, LX/0w8;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-static {v1, v12, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "applyTextEffectCost = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackMaterialApply"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->i:Ljava/util/List;

    const-string v0, "click_text_special_effect_detail"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    if-ltz v3, :cond_11

    invoke-static {v5}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_11

    invoke-static {v5}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_12

    :cond_11
    invoke-static {v5}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    sget-object v7, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-enter v7

    goto :goto_9

    :cond_12
    invoke-static {v5}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v12, v1

    goto/16 :goto_7

    :cond_14
    move-object v4, v1

    goto/16 :goto_6

    :goto_9
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_3

    :cond_15
    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    iget-object v0, v6, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/EndEditBatchTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EndEditBatchTextReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EndEditBatchTextReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v7

    move-wide v4, v0

    move-object v6, v2

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/EndEditBatchTextModuleJNI;->EndEditBatchTextReqStruct_seg_ids_set(JLcom/vega/middlebridge/swig/EndEditBatchTextReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    if-nez v3, :cond_18

    :cond_17
    :goto_a
    return-void

    :cond_18
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/EndEditBatchTextRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/EndEditBatchTextRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_17

    new-instance v3, Lcom/vega/middlebridge/swig/EndEditBatchTextRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndEditBatchTextRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_a
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final progress(I)V
    .locals 0

    return-void
.end method

.method public final success()V
    .locals 0

    return-void
.end method
