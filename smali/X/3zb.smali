.class public final synthetic LX/3zb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterKeyframeProcessCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zb;->a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)V
    .locals 6

    iget-object v5, p0, LX/3zb;->a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_parent_id_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;->RegisterKeyframeProcessCallbackRespStruct_time_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)J

    move-result-wide v1

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/container/session/observable/base/KeyFrameProcess;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/vega/container/session/observable/base/KeyFrameProcess;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/vega/container/session/observable/base/KeyFrameProcessKt;->a(Lcom/vega/container/session/observable/base/KeyFrameProcess;)Lcom/vega/middlebridge/expand/Transform;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/vega/container/session/observable/base/KeyFrameProcessKt;->b(Lcom/vega/container/session/observable/base/KeyFrameProcess;)Lcom/vega/middlebridge/expand/Transform;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
