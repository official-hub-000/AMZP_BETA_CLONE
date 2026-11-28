.class public interface abstract Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;,
        Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;->a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;

    sput-object v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;
.end method

.method public abstract b(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;
.end method

.method public abstract l(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;"
        }
    .end annotation
.end method
