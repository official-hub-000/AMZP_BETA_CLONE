.class public final Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;


# instance fields
.field public benefitLogExtra:Ljava/lang/String;

.field public benefitLogId:Ljava/lang/String;

.field public creditAmount:I

.field public final downloadVideoDuration:Ljava/lang/Long;

.field public final draftId:Ljava/lang/String;

.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public functionScene:Ljava/lang/String;

.field public final generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

.field public final historyId:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final oriAudioPath:Ljava/lang/String;

.field public final oriAudioUploadVid:Ljava/lang/String;

.field public final oriOverdubText:Ljava/lang/String;

.field public final oriVideoPath:Ljava/lang/String;

.field public final overdubAudioPath:Ljava/lang/String;

.field public final overdubAudioUrl:Ljava/lang/String;

.field public final overdubEndTime:J

.field public final overdubFirstWordId:Ljava/lang/String;

.field public final overdubLastWordId:Ljava/lang/String;

.field public final overdubSentences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final overdubStartTime:J

.field public final overdubText:Ljava/lang/String;

.field public final overdubVideoPath:Ljava/lang/String;

.field public final overdubVideoUrl:Ljava/lang/String;

.field public final overdubWordIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final paragraphId:Ljava/lang/String;

.field public final serverTaskId:Ljava/lang/String;

.field public final targetLanguage:Ljava/lang/String;

.field public final taskStartTimestamp:J

.field public final type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

.field public final uploadVideoDuration:Ljava/lang/Long;

.field public final utterances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p28

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p29

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p30

    move-object/from16 v0, v18

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p31

    move-object/from16 v0, v17

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p32

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p33

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p36

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    move-object v5, v5

    iput-object v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    move-object/from16 v5, v22

    iput-object v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    move-object/from16 v5, v21

    iput-object v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    iput-object v15, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    iput-object v6, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    move-wide/from16 v5, p6

    iput-wide v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    move-wide/from16 v5, p8

    iput-wide v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    iput-object v13, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    iput-object v12, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    iput-object v11, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    iput-object v10, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    iput-object v9, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    iput-object v8, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    move/from16 v5, p16

    iput v5, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    iput-object v7, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    move-wide/from16 v4, p19

    iput-wide v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    move-object/from16 v4, p21

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    move-object/from16 v4, p22

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    move-object/from16 v4, p23

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    move-object/from16 v4, p24

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    move-object/from16 v4, p25

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    move/from16 v4, p26

    iput v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    move-object/from16 v4, p27

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    move-object/from16 v4, v19

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-object/from16 v4, v18

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    move-object/from16 v4, v16

    iput-object v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    iput-object v3, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    iput-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v19, p16

    move-object/from16 v16, p13

    move-object/from16 v26, p23

    move-object/from16 v21, p18

    move-object/from16 v8, p5

    move-object/from16 v20, p17

    move-object/from16 v7, p4

    move-object/from16 v36, p33

    move-object/from16 v17, p14

    move/from16 v29, p26

    move-object/from16 v6, p3

    move-object/from16 v35, p32

    move-object/from16 v25, p22

    move-object/from16 v18, p15

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v33, p30

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v30, p27

    move-object/from16 v37, p34

    move-object/from16 v31, p28

    move-object/from16 v38, p35

    move-object/from16 v32, p29

    move-object/from16 v34, p31

    move/from16 v1, p37

    move-object/from16 v24, p21

    and-int/lit8 v0, v1, 0x1

    const-string v39, ""

    if-eqz v0, :cond_0

    move-object/from16 v4, v39

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v5, v39

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v6, v39

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v7, v39

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v39

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v18, v39

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    const/16 v19, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v20, v39

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v21, v39

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v26, v39

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v27, v39

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v28, v39

    :cond_f
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v29, 0x0

    :cond_10
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v30, v39

    :cond_11
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    new-instance v32, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object/from16 v9, v32

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v33, v39

    :cond_14
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    sget-object v34, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    :cond_15
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v35, v39

    :cond_16
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v36, v39

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v37, v39

    :cond_18
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v38, v39

    :cond_19
    and-int/lit8 v0, p38, 0x1

    if-eqz v0, :cond_1a

    :goto_0
    move-wide/from16 v22, p19

    move-object/from16 v3, p0

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v39}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object/from16 v39, p36

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;
    .locals 55

    move-object/from16 v45, p14

    move-object/from16 v47, p12

    move-object/from16 v46, p13

    move-object/from16 v48, p11

    move-object/from16 v49, p10

    move-wide/from16 v4, p8

    move-wide/from16 v6, p6

    move-object/from16 v50, p5

    move-object/from16 v51, p4

    move-object/from16 v52, p3

    move-object/from16 v53, p2

    move-object/from16 v54, p1

    move-object/from16 v44, p36

    move-object/from16 v1, p35

    move-object/from16 v10, p31

    move/from16 v13, p37

    move-object/from16 v11, p30

    move-object/from16 v12, p29

    move-object/from16 v23, p15

    move-object/from16 v9, p32

    move-object/from16 v25, p17

    move/from16 v24, p16

    move-object/from16 v19, p24

    move-object/from16 v8, p33

    move-object/from16 v22, p18

    move-object/from16 v18, p25

    move-object/from16 v20, p23

    move-wide/from16 v2, p19

    move-object/from16 v16, p27

    move-object/from16 v42, p34

    move-object/from16 v21, p22

    move-object/from16 v29, p21

    move/from16 v17, p26

    move-object/from16 v15, p28

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-wide v6, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-wide v4, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    move-object/from16 v46, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    move-object/from16 v45, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    move/from16 v24, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-wide v2, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    move-object/from16 v29, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    move-object/from16 v21, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    move/from16 v17, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v15, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v12, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-object v11, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v10, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget-object v9, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget-object v8, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-object v1, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    :cond_1f
    and-int/lit8 v0, p38, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_20
    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v22

    move-wide/from16 v27, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v42

    move-object/from16 v43, v1

    move-object/from16 v44, v44

    move-object v8, v14

    move-object/from16 v9, v54

    move-object/from16 v10, v53

    move-object/from16 v11, v52

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move-wide v14, v6

    move-wide/from16 v16, v4

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    invoke-virtual/range {v8 .. v44}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v53, p2

    move-object/from16 v0, v53

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, p3

    move-object/from16 v0, v52

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p11

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p17

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p18

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p28

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p29

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p30

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p31

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p32

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p33

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object/from16 v42, p27

    move/from16 v41, p26

    move-wide/from16 v21, p6

    move-wide/from16 v23, p8

    move-object/from16 v16, p1

    move/from16 v31, p16

    move-wide/from16 v34, p19

    move-object/from16 v36, p21

    move-object/from16 v37, p22

    move-object/from16 v38, p23

    move-object/from16 v39, p24

    move-object/from16 v40, p25

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v17, v53

    move-object/from16 v18, v52

    invoke-direct/range {v15 .. v51}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    iget v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    iget v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    return v6
.end method

.method public final getBenefitLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefitLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditAmount()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    return v0
.end method

.method public final getDownloadVideoDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunctionScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    return-object v0
.end method

.method public final getHistoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriAudioUploadVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriOverdubText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubAudioUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    return-wide v0
.end method

.method public final getOverdubFirstWordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubLastWordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubSentences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    return-object v0
.end method

.method public final getOverdubStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    return-wide v0
.end method

.method public final getOverdubText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverdubWordIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    return-object v0
.end method

.method public final getParagraphId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    return-wide v0
.end method

.method public final getType()Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    return-object v0
.end method

.method public final getUploadVideoDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUtterances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setBenefitLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    return-void
.end method

.method public final setBenefitLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    return-void
.end method

.method public final setCreditAmount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    return-void
.end method

.method public final setFunctionScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverdubTaskParams(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubVideoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubVideoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriOverdubText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriOverdubText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubStartTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overdubEndTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubEndTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overdubFirstWordId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubFirstWordId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubLastWordId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubLastWordId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubSentences="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubSentences:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubWordIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubWordIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->language:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->historyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->taskStartTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->uploadVideoDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->downloadVideoDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitLogExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->benefitLogExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->creditAmount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", functionScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->functionScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utterances="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->utterances:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateOverdubSegmentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->generateOverdubSegmentInfo:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->paragraphId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->type:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oriAudioUploadVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioUploadVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->oriAudioPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubAudioUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->overdubAudioUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
