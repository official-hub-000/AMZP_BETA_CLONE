.class public final Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;
.super Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;->b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    invoke-direct {p0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)Z
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;->b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->d:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->e(Lcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v9, v8

    goto :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    sget-object v8, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v0, v2, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;->b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->d:Lcom/vega/adeditor/utils/AdSessionContext;

    const/16 v23, 0x6bf8

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v8 .. v23}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->u(Lcom/vega/adeditor/maker/vm/AdMakerAction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;->b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->d:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->e(Lcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v8, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v11, v10

    goto :goto_0

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    invoke-static {v7, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    sget-object v5, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-object v0, v4, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel$initDigitalHumanRenderManager$digitalHumanCallback$1;->b:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->d:Lcom/vega/adeditor/utils/AdSessionContext;

    const/16 v20, 0xbfc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->u(Lcom/vega/adeditor/maker/vm/AdMakerAction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    :cond_7
    return-void
.end method
