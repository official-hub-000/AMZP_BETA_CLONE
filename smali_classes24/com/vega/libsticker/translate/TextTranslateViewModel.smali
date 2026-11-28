.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;,
        Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;,
        Lcom/vega/libsticker/translate/TextTranslateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/libsticker/translate/TextTranslateRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/translate/TextTranslateRepository;Ljavax/inject/Provider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libsticker/translate/TextTranslateRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->d:Lcom/vega/libsticker/translate/TextTranslateRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->a:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->f:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$addTextTemplateTrack$2;->e:Lcom/vega/libsticker/translate/TextTranslateViewModel$addTextTemplateTrack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic A6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move v8, p6

    move v7, p5

    move-object v4, p4

    move-object v1, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v5, p7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->x6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static D6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lcom/vega/middlebridge/swig/Segment;ZZLcom/lemon/lv/config/LanguageItem;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    move-object/from16 p1, p1

    move/from16 p2, p2

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v0

    if-eqz p1, :cond_e

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v6

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    if-nez v7, :cond_10

    :goto_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v1, 0x3e8

    if-eqz p3, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v6, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v2

    if-ne v2, v6, :cond_a

    :cond_2
    const/4 v14, 0x1

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    int-to-long v1, v1

    div-long v21, v21, v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v23

    div-long v23, v23, v1

    const/16 v25, 0x0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_8
    const/16 v30, 0x0

    const/16 v34, 0xf18

    new-instance v2, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v26, v25

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v35, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v35}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_6

    if-nez v15, :cond_3

    if-eqz v14, :cond_4

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    :cond_4
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    :goto_9
    const/16 v1, 0x3e8

    goto/16 :goto_4

    :cond_6
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_d

    if-nez v15, :cond_7

    if-eqz v14, :cond_8

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    :cond_8
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_5

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_d
    const/16 v1, 0x3e8

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    if-eqz p1, :cond_f

    goto/16 :goto_0

    :cond_f
    if-eqz p2, :cond_11

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_10
    :goto_a
    sget-object v2, Lcom/vega/libsticker/translate/TextTranslateViewModel$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v5, v3, :cond_13

    if-eq v5, v2, :cond_13

    const/4 v1, 0x3

    if-eq v5, v1, :cond_12

    const/4 v1, 0x4

    if-eq v5, v1, :cond_12

    goto/16 :goto_1

    :cond_11
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_a

    :cond_12
    new-array v2, v2, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    new-array v2, v2, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_15
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    int-to-long v1, v1

    div-long v16, v16, v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v18

    div-long v18, v18, v1

    const/16 v20, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_b
    const/16 v25, 0x0

    const/16 v29, 0xf18

    new-instance v14, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v21, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v14 .. v30}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p6

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;->d:Lcom/vega/libsticker/translate/TextTranslateViewModel$LoadingState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-void

    :cond_18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/16 v34, 0x0

    new-instance v30, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegmentByType$1;

    const/16 v37, 0x0

    const/16 v38, 0x1

    move-object/from16 p3, p5

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v35, v13

    move-object/from16 p0, v7

    move-object/from16 p4, v34

    invoke-direct/range {v30 .. v43}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegmentByType$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/Segment;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, v12

    move-object/from16 v3, v34

    move-object/from16 v4, v30

    move-object/from16 v6, v34

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static E6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v14, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v20, v20, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v22

    div-long v22, v22, v0

    const/16 v24, 0x0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v2, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_1
    const/16 v29, 0x0

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 p3, 0x718

    new-instance v0, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v25, v24

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move-object/from16 p2, v1

    move-object/from16 p4, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v34}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v9, v16

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_4

    new-instance v2, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p5

    move-object v1, v14

    move-object v2, v3

    move-object v3, v12

    move-object v4, v4

    move-object v7, v13

    move-object v9, v11

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translteBilingualSegment$3;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v14

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic n6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZI)Ljava/lang/String;
    .locals 8

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->m6(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static o6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/Map;I)Ljava/lang/String;
    .locals 15

    move/from16 v1, p10

    move/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v8, p6

    move/from16 v10, p5

    move/from16 v9, p4

    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v8, v14

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TRANSLATE_ORIGINAL_TEXT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0Uu;

    invoke-direct {v0, v4, p0}, LX/0Uu;-><init>(Ljava/util/List;Lcom/vega/libsticker/translate/TextTranslateViewModel;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz p3, :cond_7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_2
    sget-object v6, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_3
    return-object v8

    :cond_7
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz p3, :cond_9

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_4
    sget-object v6, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->d(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/Map;)V

    goto :goto_3

    :cond_9
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_4

    :cond_a
    move-object/from16 v14, p9

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic z6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p5

    move p0, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->y6(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B6(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v12, p5

    move/from16 v14, p6

    instance-of v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    move-object v10, v7

    check-cast v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;

    iget v6, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->y:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_e

    sub-int/2addr v6, v5

    iput v6, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->y:I

    :goto_0
    iget-object v5, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->y:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_11

    iget-wide v6, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->v:J

    iget-boolean v14, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->u:Z

    iget-boolean v12, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->t:Z

    iget-object v3, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v19, 0x0

    :cond_0
    check-cast v5, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x2c

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->v6(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->d:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iput-object v1, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->s:Ljava/lang/Object;

    iput-boolean v12, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->t:Z

    iput-boolean v14, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->u:Z

    iput-wide v6, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->v:J

    iput v9, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, " ,"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object v15, v1

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-array v10, v9, [Lcom/vega/edit/base/sticker/model/TranslateTask;

    const/16 v21, 0x0

    const-string v33, "cc_audio_subtitle_translate"

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/operation/action/text/TextTranslateItem;

    new-instance v15, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v19

    const/16 v31, 0x1ff0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    invoke-direct/range {v15 .. v32}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/vega/edit/base/sticker/model/TranslatePayload;

    invoke-direct {v9, v5, v2, v3, v13}, Lcom/vega/edit/base/sticker/model/TranslatePayload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v36, 0x9

    new-instance v31, Lcom/vega/edit/base/sticker/model/TranslateTask;

    move-object/from16 v34, v9

    move-object/from16 v35, v21

    move-object/from16 v37, v21

    move-object/from16 v32, v21

    invoke-direct/range {v31 .. v37}, Lcom/vega/edit/base/sticker/model/TranslateTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TranslatePayload;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    aput-object v31, v10, v5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/base/sticker/model/TranslateRequestParams;

    const-string v5, "asr"

    invoke-direct {v9, v11, v5, v10}, Lcom/vega/edit/base/sticker/model/TranslateRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v11, v0, Lcom/vega/libsticker/translate/TextTranslateRepository;->f:Ljava/lang/String;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    const/4 v5, 0x1

    new-array v13, v5, [Lkotlin/Pair;

    sget-object v5, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v15

    const-string v5, "language"

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v19, 0x0

    aput-object v5, v13, v19

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v9, v5}, Lcom/vega/core/net/NetworkManagerWrapper;->s(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    const/4 v5, 0x0

    const-string v10, "Exception"

    if-nez v9, :cond_4

    iput-object v10, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    const-string v9, "result is null"

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    :cond_3
    :goto_3
    if-ne v5, v8, :cond_0

    return-object v8

    :cond_4
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-class v9, Lcom/vega/edit/base/sticker/model/ApiResponse;

    invoke-virtual {v13, v11, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/sticker/model/ApiResponse;

    invoke-virtual {v11}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getData()Lcom/vega/edit/base/sticker/model/Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/Data;->getTasks()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v15, 0x1

    :goto_6
    if-nez v15, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    goto :goto_4

    :goto_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    const-class v9, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;

    invoke-virtual {v11, v13, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;->getTargetLanguage()Ljava/util/Map;

    move-result-object v11

    goto :goto_8

    :cond_a
    move-object v11, v5

    :goto_8
    if-eqz v11, :cond_b

    new-instance v13, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;->getTargetLanguage()Ljava/util/Map;

    move-result-object v11

    const/4 v9, 0x2

    invoke-direct {v13, v11, v5, v9, v5}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v13

    goto :goto_3

    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Payload parsing failed, payload value is "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v11}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getRet()Ljava/lang/String;

    move-result-object v13

    const-string v9, "0"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v11}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getRet()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    :cond_d
    invoke-virtual {v11}, Lcom/vega/edit/base/sticker/model/ApiResponse;->toString()Ljava/lang/String;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2d

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    new-instance v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;

    invoke-direct {v10, v4, v7}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslateWithTimeStamp$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    if-eqz v5, :cond_10

    const/16 v19, 0x1

    :cond_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->d:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v6

    iget-object v6, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v26, v6

    move/from16 v27, v12

    move/from16 v28, v14

    invoke-virtual/range {v15 .. v28}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->u6(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-object v5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C6(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x2c

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F6(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;)V"
        }
    .end annotation

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->f:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/16 v0, 0x8

    invoke-static {v1, v3, p2, v2, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->G6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;ZI)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final G6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/SplitAutoTranslateItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, p0

    invoke-virtual {v3, v1, v2, v5}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->q6(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->r6(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;-><init>(Ljava/util/Map;Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v3

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v35, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v35 .. v35}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v25

    if-nez v25, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v24, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v24

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    const/4 v5, 0x0

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;->TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v6, v0

    :goto_3
    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v12, v1, 0x1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    mul-int/2addr v1, v6

    int-to-long v0, v1

    add-long/2addr v0, v15

    long-to-int v11, v0

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    mul-int v0, v12, v6

    int-to-long v0, v0

    add-long/2addr v0, v15

    long-to-int v11, v0

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v8}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v6, v2

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/16 v4, 0x3e8

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getOriginTimeRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_a

    :goto_6
    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getOriginTimeRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    int-to-long v2, v4

    mul-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v0

    int-to-long v2, v4

    mul-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-eqz p3, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v1, 0x1

    move-object/from16 v0, v25

    invoke-static {v0, v3, v2, v1}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v1

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->N(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/operation/action/text/SubtitleInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->clear()V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_10

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    sub-long v16, v16, v0

    :goto_8
    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v12, v1, :cond_d

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v18

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    int-to-long v0, v0

    mul-long v0, v0, v16

    add-long v0, v0, v19

    long-to-int v15, v0

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    int-to-long v0, v10

    mul-long v0, v0, v16

    add-long v0, v0, v19

    long-to-int v15, v0

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    add-int/lit8 v12, v12, 0x1

    move v0, v10

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v10

    sub-long/2addr v0, v10

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v8, v10}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_relevance_segment_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTrackIndex()I

    move-result v0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    invoke-interface/range {v35 .. v35}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v26

    if-eqz v26, :cond_f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v28

    mul-long v28, v28, v2

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v30

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    sub-long v30, v30, v0

    mul-long v30, v30, v2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x18

    invoke-static/range {v26 .. v34}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    sub-long v16, v16, v0

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-long v0, v0

    div-long v16, v16, v0

    goto/16 :goto_8

    :cond_11
    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_12
    invoke-interface/range {v35 .. v35}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TRANSLATE_SUBTITLE"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/146;

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v6, v24

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object v9, v9

    move-object v10, v14

    move-object/from16 v11, v35

    invoke-direct/range {v4 .. v11}, LX/146;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-object/from16 v0, v24

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_b

    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_c

    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_d

    :cond_16
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_e
.end method

.method public final m6(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZ)Ljava/lang/String;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "ZZZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0xfdf

    move-wide/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v28}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    move/from16 v23, v7

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v23, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTranslateSubtitle, main subtitle not found ,groupId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTranslateViewModel"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->s6()V

    invoke-virtual {v4}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x270

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object v12, v9

    move-object v3, v3

    move-object v4, v2

    invoke-static/range {v3 .. v13}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->o6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1
.end method

.method public final p6(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method public final q6(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v6, v5, v0, v1}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->b(Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;II)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-nez v4, :cond_c

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    move-object v0, v2

    :goto_4
    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    invoke-static {v0, v1, v5, v8, v6}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->b(Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;II)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v8, v10

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    move-object v4, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v2

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto :goto_5

    :cond_e
    return-object v4
.end method

.method public final r6(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)Ljava/lang/String;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/SplitAutoTranslateItem;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v14

    :goto_0
    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/action/text/SplitAutoTranslateItem;

    if-eqz v14, :cond_f

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->getAddSeg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_4
    invoke-virtual {v7}, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->getTransSegList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v7, v6, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v7, :cond_4

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v26, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v26, 0x1

    if-gez v26, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_7
    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v7, :cond_8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    new-instance v15, Lcom/vega/operation/action/text/TextTranslateItem;

    const-string v16, ""

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0xe18

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    invoke-direct/range {v15 .. v31}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v26, v10

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    if-eqz p4, :cond_b

    :goto_8
    sget-object v7, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v4, v2, v0, v1}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->b(Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;II)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_b
    const-string v2, "+"

    goto :goto_8

    :cond_c
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v2

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x0

    :cond_12
    return-object v5
.end method

.method public final s6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "bilingual_subtitle"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final t6(ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    instance-of v0, v3, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;

    iget v2, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->u:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v10, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_6

    :goto_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return-object v11

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move-object/from16 v9, p3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v11

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v12, v7

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v1, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput-object v4, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;->u:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u6(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, "none"

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    const-string v0, "main_subtitle_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const-string v0, "select_language"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v1, "send_translate_language_list"

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->C6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "bilingual_select_language"

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->C6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "send_sentence_cnt"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz p4, :cond_3

    const-string v1, "success"

    :goto_3
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "time"

    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_updated"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_added"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_1

    const-string v0, "receive_translate_language_list"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server_recognized_language"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "receive_sentence_cnt"

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_4
    const-string v0, "enter_from"

    move-object/from16 v3, p11

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bilingual_subtitle_translate_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "error_code"

    invoke-interface {v1, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p8, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v1, "fail"

    goto :goto_3

    :cond_4
    move-object v4, p1

    goto/16 :goto_2

    :cond_5
    move-object v1, p1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final v6(ILjava/lang/String;Ljava/util/List;)V
    .locals 5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p2, "none"

    :cond_0
    const-string v0, "main_subtitle_language"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "send_translate_language_list"

    invoke-virtual {p0, p3}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->C6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "send_sentence_cnt"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bilingual_subtitle_translate_start"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p4

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move/from16 v7, p6

    instance-of v0, v8, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v12, v8

    check-cast v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;

    iget v2, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->y:I

    :goto_0
    iget-object v10, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->y:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    iget-wide v0, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->v:J

    iget-boolean v7, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->u:Z

    iget-boolean v6, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->t:Z

    iget-object v5, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2c

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2, v4, v5}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->v6(ILjava/lang/String;Ljava/util/List;)V

    iget-object v2, v9, Lcom/vega/libsticker/translate/TextTranslateViewModel;->d:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iput-object v3, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->q:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->r:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->s:Ljava/lang/Object;

    iput-boolean v6, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->t:Z

    iput-boolean v7, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->u:Z

    iput-wide v0, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->v:J

    iput v8, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;->y:I

    const/16 v16, 0x0

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v12

    move-object v12, v2

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->getTextTranslate(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_0

    return-object v11

    :cond_2
    new-instance v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;

    invoke-direct {v12, v9, v8}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestSingle$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v10, :cond_4

    :goto_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v9, Lcom/vega/libsticker/translate/TextTranslateViewModel;->d:Lcom/vega/libsticker/translate/TextTranslateRepository;

    iget-object v3, v2, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v0

    iget-object v0, v9, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move/from16 v23, v6

    move/from16 v24, v7

    move v15, v8

    move-object v13, v5

    move-object v12, v4

    move-object v11, v9

    invoke-virtual/range {v11 .. v24}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->u6(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-object v10

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p5

    move-object/from16 v0, p1

    move/from16 v9, p7

    move-object/from16 v4, p2

    move/from16 v8, p8

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    instance-of v3, v10, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;

    move-object/from16 v15, p0

    if-eqz v3, :cond_c

    move-object v7, v10

    check-cast v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;

    iget v6, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_c

    sub-int/2addr v6, v5

    iput v6, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    :goto_0
    iget-object v13, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v11, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    const/4 v10, 0x2

    const/4 v5, 0x3

    const/4 v3, 0x1

    const-string v12, "TextTranslateViewModel"

    const/16 v28, 0x0

    if-eqz v11, :cond_4

    if-eq v11, v3, :cond_6

    if-eq v11, v10, :cond_13

    if-ne v11, v5, :cond_11

    iget v9, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->A:I

    iget v10, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->z:I

    iget-object v5, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v8, v0, v11, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->w:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->z:I

    iput v9, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->A:I

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    invoke-interface {v8, v7}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v11, 0x1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v3}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v10, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v10}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->e()Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v14, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;

    const/16 v23, 0x0

    move-object v13, v14

    move-object/from16 v19, p4

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v11

    invoke-direct/range {v14 .. v23}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$3;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->w:Ljava/lang/Object;

    iput-boolean v9, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->x:Z

    iput-boolean v8, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->y:Z

    const/4 v14, 0x1

    iput v14, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    invoke-static {v10, v13, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    return-object v6

    :cond_6
    iget-boolean v8, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->y:Z

    iget-boolean v9, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->x:Z

    iget-object v11, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_9

    return-object v11

    :cond_8
    move/from16 v21, v9

    goto :goto_4

    :cond_9
    move/from16 v21, v9

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/16 v10, 0x80

    if-gt v11, v10, :cond_a

    iput-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->w:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->z:I

    const/4 v1, 0x2

    iput v1, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->D:I

    move-object v13, v15

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->w6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_12

    return-object v6

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :cond_b
    const/16 v24, 0x0

    new-instance v14, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$4;

    const/16 v17, 0x80

    move-object v15, v15

    move-object/from16 v16, v5

    move/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v8

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v24}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$4;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;IILjava/lang/String;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v22, v15

    move-object/from16 v23, v24

    move-object/from16 v25, v14

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/16 v11, 0x80

    div-int/2addr v13, v11

    add-int/lit8 v11, v13, 0x1

    if-lt v9, v11, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v10, 0x80

    goto/16 :goto_1

    :cond_c
    new-instance v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;

    invoke-direct {v7, v15, v10}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    if-lt v5, v9, :cond_e

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_10

    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_14

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "requestTranslate, request failed, ansList.size="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reqLun="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cancel="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/16 v10, 0x80

    goto :goto_6

    :cond_13
    iget v10, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->z:I

    iget-object v3, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v11, :cond_1a

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v1, Ljava/lang/String;

    mul-int v0, v8, v10

    add-int/2addr v0, v14

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v32, 0xfef

    move-wide/from16 v21, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v33}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v13

    goto :goto_9

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTranslate, ERROR = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object v9
.end method

.method public final y6(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v1, p3

    instance-of v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;

    move-object v5, p0

    if-eqz v0, :cond_3

    move-object v12, v4

    check-cast v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;

    iget v3, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->t:I

    :goto_0
    iget-object v4, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->q:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v13, 0x40

    iput-object v1, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->q:Lcom/lemon/lv/config/LanguageItem;

    iput v2, v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;->t:I

    move-object v6, p1

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v5 .. v13}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->A6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    move-object/from16 v7, p4

    goto :goto_1

    :cond_3
    new-instance v12, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;

    invoke-direct {v12, v5, v4}, Lcom/vega/libsticker/translate/TextTranslateViewModel$requestTranslate$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
