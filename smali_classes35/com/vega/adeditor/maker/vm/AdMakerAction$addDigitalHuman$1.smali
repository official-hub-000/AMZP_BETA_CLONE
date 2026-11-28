.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

.field public final synthetic i:Lcom/vega/middlebridge/swig/VideoMaskParam;

.field public final synthetic j:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->e:Lcom/vega/middlebridge/swig/VideoAddParam;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    iput-object p5, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/VideoMaskParam;

    iput-object p6, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->j:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    iput-object p7, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->k:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/middlebridge/lyrasession/LyraSession;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->e:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->m(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->g(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->k(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->i(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_tts_meta_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/VideoMaskParam;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->d(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_mask_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->j:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_background_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->j:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c()V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v6, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/VideoClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanRespStruct;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v1

    :cond_f
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v1, v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;->k:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    const-wide v11, 0x3fc3333333333333L    # 0.15

    const-wide v13, 0x3fd051eb851eb852L    # 0.255

    const-wide v15, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    invoke-static/range {v9 .. v18}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDD)V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fb999999999999aL    # 0.1

    const-wide v15, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    invoke-static/range {v9 .. v18}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDD)V

    goto :goto_8
.end method
