.class public final Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;

.field public final synthetic f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->h:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->i:J

    iput-wide p7, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->j:J

    iput-object p9, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->k:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;

    iget-object v3, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "DURATION_FUSION"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->h:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->i:J

    iget-wide v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->j:J

    iget-object v7, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->k:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->l:Z

    invoke-static/range {v0 .. v9}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->j(Lcom/vega/audio/audioservice/handler/VCPipelineCache;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->e:Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;

    iget-object v2, v0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v1, "VCFusionAudioPath"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v2, v8, v1, v0}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;->getCompletion()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler$processWork$1$1;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
