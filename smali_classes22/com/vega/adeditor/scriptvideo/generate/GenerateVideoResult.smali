.class public final Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public e:Ljava/lang/String;

.field public final f:Lcom/lemon/lv/data/ScriptList;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/service/AutoPackReportInfo;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

.field public q:Ljava/lang/String;

.field public final r:Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v22, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v6, v1

    move-wide v7, v4

    move-wide v9, v4

    move-wide v11, v4

    move-wide v13, v4

    move-wide v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v22}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V
    .locals 26

    move-object/from16 v14, p1

    move-wide/from16 v8, p11

    move-wide/from16 v18, p7

    move-object/from16 v20, p6

    move-wide/from16 v21, p4

    move/from16 v23, p3

    move-wide/from16 v2, p9

    move-object/from16 v1, p2

    move-object/from16 v17, p21

    move/from16 v15, p22

    move-object/from16 v24, p20

    move-object/from16 v25, p19

    move-object/from16 v12, p18

    move-object/from16 v16, p17

    move-wide/from16 v4, p15

    move-wide/from16 v6, p13

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    sget-object v14, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->b:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v21, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    const-string v10, ""

    if-eqz v0, :cond_10

    move-object v13, v10

    :goto_0
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    const/16 v20, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v8, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const-wide/16 v4, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    new-instance v12, Lcom/service/AutoPackReportInfo;

    const/4 v11, 0x1

    const/4 v0, 0x0

    invoke-direct {v12, v0, v11, v0}, Lcom/service/AutoPackReportInfo;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v25, v10

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v24, v10

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    sget-object v11, Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;->b:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_e

    const/16 v17, 0x0

    :cond_e
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    iput-object v1, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->c:I

    move-wide/from16 v0, v21

    iput-wide v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->d:J

    iput-object v13, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->e:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->f:Lcom/lemon/lv/data/ScriptList;

    move-wide/from16 v0, v18

    iput-wide v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->g:J

    iput-wide v2, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->h:J

    iput-wide v8, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->i:J

    iput-wide v6, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->j:J

    iput-wide v4, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->k:J

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->l:Ljava/util/List;

    iput-object v12, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->o:Ljava/lang/String;

    iput-object v11, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->p:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->q:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->r:Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    return-void

    :cond_f
    const/4 v11, 0x0

    goto :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
