.class public final Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/audioservice/handler/CompileResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

.field public final synthetic f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->i:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->j:J

    iput-wide p8, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->k:J

    iput-object p10, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->l:Lcom/vega/middlebridge/swig/Segment;

    iput-object p11, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->m:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->n:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/audio/audioservice/handler/CompileResult;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "DURATION_EXPORT"

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    iget-object v2, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->a:Ljava/lang/String;

    const-string v1, "SMAudioExportFilePath"

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio export success, result path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAMI_VC"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v1

    iget-object v12, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->g:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->h:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->i:Ljava/lang/String;

    iget-wide v14, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->j:J

    iget-wide v2, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->k:J

    iget-object v9, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->b:Ljava/util/Map;

    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/vega/audio/audioservice/handler/VCExportCache;

    iget-wide v0, v13, Lcom/vega/audio/audioservice/handler/VCExportCache;->b:J

    cmp-long v16, v0, v14

    if-nez v16, :cond_1

    iget-wide v0, v13, Lcom/vega/audio/audioservice/handler/VCExportCache;->c:J

    cmp-long v16, v0, v2

    if-nez v16, :cond_1

    iget-object v0, v13, Lcom/vega/audio/audioservice/handler/VCExportCache;->f:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/vega/audio/audioservice/handler/VCExportCache;->e:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, Lcom/vega/audio/audioservice/handler/VCExportCache;

    if-nez v7, :cond_2

    new-instance v7, Lcom/vega/audio/audioservice/handler/VCExportCache;

    const/16 v23, 0x8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v20, v12

    move-wide/from16 v18, v2

    move-wide/from16 v16, v14

    move-object v15, v7

    invoke-direct/range {v15 .. v23}, Lcom/vega/audio/audioservice/handler/VCExportCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v9, v7, Lcom/vega/audio/audioservice/handler/VCExportCache;->d:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/VCVoiceChangeCacheConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;->isOptimized()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    iget-object v11, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->l:Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->m:Ljava/lang/String;

    iget-wide v7, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->j:J

    iget-wide v9, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->k:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->c(JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iget-object v2, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iget-object v1, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->n:Ljava/util/List;

    const-string v0, "upload"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "VC_ERROR_CODE"

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    iget-object v2, v5, Lcom/vega/audio/audioservice/handler/CompileResult;->b:Ljava/lang/String;

    const-string v1, "VC_ERROR_MSG"

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;->getCompletion()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
