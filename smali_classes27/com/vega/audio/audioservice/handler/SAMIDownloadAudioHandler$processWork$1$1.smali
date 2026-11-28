.class public final Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

.field public final synthetic f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->i:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->j:J

    iput-wide p8, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->k:J

    iput-boolean p10, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->l:Z

    iput-object p11, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->m:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iget-object v4, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "DURATION_DOWNLOAD"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v1, "SMDownloadAudioFilePath"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, p1, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->g:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->i:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->j:J

    iget-wide v8, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->k:J

    iget-boolean v11, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->l:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v3 .. v11}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->h(Lcom/vega/audio/audioservice/handler/VCPipelineCache;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Z)V

    iget-object v1, v3, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v4, v5, v11}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    iget-wide v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->m:Ljava/util/List;

    const-string v0, "fusion"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "VC_ERROR_CODE"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    iget-object v2, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v1, "VC_ERROR_MSG"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v2, p2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;->getCompletion()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
