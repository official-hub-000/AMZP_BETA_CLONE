.class public final Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/export/IEditSimpleExportApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;

.field public static final H:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lcom/draft/ve/data/VideoMetadata;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final a:Lcom/lemon/lv/editor/ExportType;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/db/MediaDataTransEntity;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/lemon/lv/utils/export/DarkMarkConfig;

.field public final l:Z

.field public final m:J

.field public final n:J

.field public final o:Lorg/json/JSONObject;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Boolean;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Lcom/vega/tracing/TimeLine;

.field public final y:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->G:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v13, 0x0

    const v31, 0x3fffffff    # 1.9999999f

    move-object v2, v1

    move v4, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v3

    move-wide v15, v13

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v0 .. v31}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    sput-object v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->H:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v13, 0x0

    const v31, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v3

    move-wide v15, v13

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v0 .. v31}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V
    .locals 34

    move-object/from16 v26, p11

    move-object/from16 v32, p10

    move-object/from16 v27, p9

    move/from16 v28, p8

    move/from16 v29, p7

    move-wide/from16 v8, p5

    move/from16 v30, p4

    move/from16 v31, p3

    move-object/from16 v33, p2

    move-object/from16 v12, p1

    move/from16 v2, p30

    move/from16 v13, p31

    move/from16 v3, p29

    move-object/from16 v11, p27

    move-object/from16 v10, p28

    move/from16 v14, p12

    move/from16 v24, p18

    move-wide/from16 v6, p13

    move-object/from16 v16, p26

    move-wide/from16 v4, p15

    move-object/from16 v25, p17

    move/from16 v23, p19

    move/from16 v22, p20

    move-object/from16 v21, p21

    move-object/from16 v20, p22

    move/from16 v19, p23

    move/from16 v18, p24

    move/from16 v17, p25

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    sget-object v12, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    :cond_0
    and-int/lit8 v0, v13, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object/from16 v33, v1

    :cond_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_2

    const/16 v31, 0x0

    :cond_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_3

    const/16 v30, 0x0

    :cond_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_5

    const/16 v29, 0x0

    :cond_5
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_6

    const/16 v28, 0x0

    :cond_6
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_7

    const/16 v27, 0x0

    :cond_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_1c

    move-object v15, v1

    :goto_0
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v32, v1

    :cond_8
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_9

    const/16 v26, 0x0

    :cond_9
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_b

    const-wide/16 v6, -0x1

    :cond_b
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_c

    const-wide/16 v4, -0x1

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    const/16 v24, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    const/16 v23, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    const/16 v20, 0x0

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    const/16 v19, 0x0

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    const/16 v18, 0x0

    :cond_14
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    const/16 v17, 0x1

    :cond_15
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    const/16 v16, 0x0

    :cond_16
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    const/4 v11, 0x0

    :cond_17
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    const/4 v10, 0x0

    :cond_18
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    const/4 v3, 0x0

    :cond_19
    const/high16 v0, 0x20000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    move/from16 v0, v30

    iput v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    iput-wide v8, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->e:D

    move/from16 v0, v29

    iput v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->f:I

    move/from16 v0, v28

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->g:Z

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->h:Ljava/util/List;

    iput-object v15, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->k:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    iput-boolean v14, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->l:Z

    iput-wide v6, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->m:J

    iput-wide v4, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->n:J

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->o:Lorg/json/JSONObject;

    move/from16 v0, v24

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->p:Z

    move/from16 v0, v23

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->q:Z

    move/from16 v0, v22

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->r:Z

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->s:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->t:Ljava/lang/Boolean;

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->u:Z

    move/from16 v0, v18

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->v:Z

    move/from16 v0, v17

    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->w:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    iput-object v11, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->y:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v10, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean v3, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->A:Z

    iput-boolean v2, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->B:Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->D:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v12, v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->E:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gifExportTmpOutput"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->F:Ljava/lang/String;

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/utils/export/DarkMarkConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->k:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->E:Z

    if-eqz v0, :cond_1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->C:Lcom/draft/ve/data/VideoMetadata;

    const-string v6, ""

    if-eqz v7, :cond_0

    sget-object v0, Lcom/draft/ve/data/GifMetadata;->Companion:Lcom/draft/ve/data/GifMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/draft/ve/data/GifMetadata;

    invoke-virtual {v7}, Lcom/draft/ve/data/VideoMetadata;->getSourceType()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    invoke-virtual {v7}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getDid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getAigcMetaData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/draft/ve/data/GifMetadata$DouyinMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3}, Lcom/draft/ve/data/GifMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)V

    :goto_0
    invoke-virtual {v8, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    iget-object v0, p0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->C:Lcom/draft/ve/data/VideoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
