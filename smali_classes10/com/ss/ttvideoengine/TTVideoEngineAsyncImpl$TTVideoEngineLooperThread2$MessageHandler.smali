.class public Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageHandler"
.end annotation


# instance fields
.field public mEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    const-string v6, "TTVideoEngineLooperThread"

    if-nez v7, :cond_0

    const-string v0, "engine is null, return."

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v1, "msgCond"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    :goto_0
    const-string v1, "paramObj"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    const/16 v0, 0x97

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->notifyMsgComplete(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    :pswitch_0
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSupportByteVC2Playback()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSupportByteVC1Playback()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->doIsMute()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->getPlayErrorInfo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v4, Landroid/view/Surface;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v7, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetPlayerSurface(Landroid/view/Surface;I)V

    goto :goto_2

    :pswitch_5
    check-cast v4, Landroid/view/SurfaceHolder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v7, v4, v3}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSetSurfaceHolder(Landroid/view/SurfaceHolder;Z)V

    goto :goto_2

    :pswitch_6
    check-cast v4, Landroid/view/Surface;

    invoke-virtual {v7, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetSurface(Landroid/view/Surface;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doGetCurrentPlaybackTime()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$MessageHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->_doHeartBeatThings()V

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto/16 :goto_1

    :cond_6
    move-object v2, v5

    goto/16 :goto_0

    :cond_7
    move-object v4, v5

    move-object v2, v5

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
