.class public final Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/TextAudio;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->e:Z

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v4, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v7, p0

    if-ge v1, v3, :cond_2

    iget-object v0, v4, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v6

    iget-boolean v0, v7, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v8, v7, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->f:Ljava/lang/String;

    :cond_1
    new-instance v7, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    iget v0, v6, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v10, v0

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x8

    move-object v15, v12

    invoke-direct/range {v7 .. v15}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->d:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_2
.end method
