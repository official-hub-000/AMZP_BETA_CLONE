.class public final Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;->f:Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;->f:Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->a()V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;->f:Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
