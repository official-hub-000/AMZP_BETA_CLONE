.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyMainLooperHandler"
.end annotation


# instance fields
.field public mEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;Lcom/ss/ttvideoengine/TTVideoEngineImpl;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler_com_vega_feedx_main_ui_preview_lancet_ListenerCompactLancet_onPlaybackStateChanged(Lcom/ss/ttvideoengine/ListenerCompact;Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVideoID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVideoID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/performance/AnchorLaunchOptHelper;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const-string v5, "TTVideoEngineLooperThread"

    if-nez v4, :cond_0

    const-string v0, "engine is null, return."

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const-string v2, "msgCond"

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/locks/Condition;

    :goto_0
    const-string v2, "paramObj"

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget v10, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x258

    if-eq v10, v0, :cond_8

    const-string v7, ", now:"

    const-string v6, ", traceId not same, should be:"

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v10, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mMainMsgLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->notifyMsgComplete(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    :pswitch_0
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_2

    :pswitch_1
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_2

    :pswitch_2
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v1, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->showedFirstAVSyncVideoFrame(J)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_2

    :pswitch_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSG_NOTIFY_VIDEO_SECOND_FRAME engine:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_2

    :pswitch_4
    check-cast v2, Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v0, "pts"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v0, "wallClockTime"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v0, "frameData"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    iget-object v5, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v6, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual/range {v5 .. v12}, Lcom/ss/ttvideoengine/ListenerCompact;->onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/ListenerCompact;->onAVBadInterlaced(Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onSARChanged(II)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, Lcom/ss/ttvideoengine/Resolution;

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferEnd(I)V

    goto/16 :goto_2

    :pswitch_a
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    const-string v0, "bufferStartAction"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v0, "traceid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    if-eq v2, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSG_NOTIFY_BUFFER_START engine:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v1, v0, v8}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferStart(III)V

    goto/16 :goto_2

    :pswitch_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v9, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lcom/ss/ttvideoengine/SeekCompletionListener;->onCompletion(Z)V

    iput-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

    goto/16 :goto_2

    :pswitch_c
    check-cast v2, Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v11, :cond_5

    const-string v5, "paramObj1"

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, v2, v1}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/VideoEngineInfoListener;->onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v2, Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/VideoInfoListener;->onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mMainMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mMainMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoStatusException(I)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v2, Lcom/ss/ttvideoengine/utils/Error;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/ListenerCompact;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto/16 :goto_2

    :pswitch_13
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSG_NOTIFY_RENDER_START engine:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v5, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    goto/16 :goto_2

    :pswitch_18
    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-ne v0, v9, :cond_7

    :goto_3
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/ListenerCompact;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_3

    :pswitch_19
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler;->INVOKEVIRTUAL_com_ss_ttvideoengine_TTVideoEngineImpl$TTVideoEngineLooperThread2$MyMainLooperHandler_com_vega_feedx_main_ui_preview_lancet_ListenerCompactLancet_onPlaybackStateChanged(Lcom/ss/ttvideoengine/ListenerCompact;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onABRPredictBitrate(II)V

    goto/16 :goto_2

    :cond_9
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move-object v3, v1

    goto/16 :goto_0

    :cond_b
    move-object v11, v1

    move-object v3, v1

    move-object v2, v1

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
