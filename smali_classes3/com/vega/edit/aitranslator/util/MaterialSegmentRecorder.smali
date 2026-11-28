.class public final Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/vega/container/session/core/ISession;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;-><init>()V

    sput-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/container/session/core/ISession;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-wide/from16 v45, p4

    instance-of v0, v4, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;

    iget v3, v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;->s:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;->s:I

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;->s:I

    const/16 v23, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-nez v3, :cond_5

    const-string v5, "photo"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v21

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v32

    new-instance v4, Lcom/vega/ve/bean/MetaData;

    const-string v12, ""

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const v43, -0x31c4d00

    const/16 v44, 0xf

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v23

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v23

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    invoke-direct/range {v4 .. v44}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    move-object/from16 v43, p2

    sput-object v43, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->c:Lcom/vega/container/session/core/ISession;

    sget-object v42, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    new-array v3, v1, [Lcom/vega/ve/bean/MetaData;

    aput-object v4, v3, v23

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-interface/range {v43 .. v43}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v45

    :cond_3
    invoke-static/range {v43 .. v43}, Lcom/vega/edit/base/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v51

    sget-object v53, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$result$1;->e:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$result$1;

    const/16 v55, 0x138

    iput v1, v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;->s:I

    move/from16 v50, p3

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move-object/from16 v52, v13

    move-object/from16 v54, v0

    invoke-static/range {v42 .. v55}, Lcom/vega/edit/VideoActionDispatcher;->b(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    move-object v10, v3

    goto/16 :goto_2

    :cond_5
    const-string v5, "video"

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder$insertMaterial$1;-><init>(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
