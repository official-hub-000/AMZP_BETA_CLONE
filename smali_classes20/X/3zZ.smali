.class public final synthetic LX/3zZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterKeyframeProcessCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zZ;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)V
    .locals 8

    iget-object v2, p0, LX/3zZ;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_parent_id_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v7, v2, Lcom/vega/container/session/observable/AbsSessionObservable;->r:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v6, Lcom/vega/container/session/observable/base/KeyFrameProcess;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_parent_id_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_time_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)J

    move-result-wide v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v2, v3, v0}, Lcom/vega/container/session/observable/base/KeyFrameProcess;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v6}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method
