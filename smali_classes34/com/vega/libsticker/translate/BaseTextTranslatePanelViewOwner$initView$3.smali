.class public final Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;->e:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;->e:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v21, v0

    if-eqz v21, :cond_0

    move-object/from16 v0, v47

    iget-object v11, v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;->e:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    invoke-virtual {v11}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->h0()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v39

    if-nez v39, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;->e:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v11, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-boolean v4, v11, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->r:Z

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const/4 v5, 0x0

    iput-boolean v5, v8, Lcom/vega/libsticker/translate/TextTranslateViewModel;->g:Z

    invoke-static/range {v21 .. v21}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    if-nez v7, :cond_e

    :goto_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_2
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v4, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v17, 0x1

    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    if-ne v1, v13, :cond_c

    const/16 v16, 0x1

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v24, v24, v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v26

    div-long v26, v26, v1

    const/16 v28, 0x0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_6
    const/16 v33, 0x0

    const/16 v37, 0xf18

    new-instance v1, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v23, v12

    move-object/from16 v29, v28

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v38, v28

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v38}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_7

    if-nez v17, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v1, :cond_6

    const/4 v1, 0x1

    :goto_7
    iput-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_2

    if-nez v17, :cond_8

    if-eqz v16, :cond_9

    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v1, :cond_a

    const/4 v1, 0x1

    :goto_8
    iput-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_9
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lcom/vega/libsticker/translate/TextTranslateViewModel$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v2, v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v6, v3, :cond_10

    if-eq v6, v2, :cond_10

    const/4 v1, 0x3

    if-eq v6, v1, :cond_f

    const/4 v1, 0x4

    if-eq v6, v1, :cond_f

    goto/16 :goto_1

    :cond_f
    new-array v3, v2, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v3, v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_10
    new-array v2, v2, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_12
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v24, v24, v1

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v26

    div-long v26, v26, v1

    const/16 v28, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    :goto_9
    const/16 v33, 0x0

    const/16 v37, 0xf18

    new-instance v22, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v29, v28

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v38, v28

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v38}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v38, 0x0

    new-instance v35, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;

    const/16 v41, 0x0

    const/16 v42, 0x1

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v21

    move-object/from16 v45, v15

    move-object/from16 v46, v38

    invoke-direct/range {v35 .. v46}, Lcom/vega/libsticker/translate/TextTranslateViewModel$translateTextSegment$1$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v8

    move-object/from16 v2, v38

    move-object/from16 v3, v35

    move-object/from16 v5, v38

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_14
    const-string v0, "begin"

    invoke-virtual {v11, v0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->i0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_9
.end method
