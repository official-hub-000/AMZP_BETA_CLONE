.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;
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
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;Lcom/ss/ttvideoengine/TTVideoEngineImpl;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->mEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const-string v1, "TTVideoEngineLooperThread"

    if-nez v14, :cond_0

    const-string v0, "engine is null, return."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2b

    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v4, "msgCond"

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    :goto_0
    const-string v6, "paramObj"

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    iget v13, v5, Landroid/os/Message;->what:I

    const/16 v6, 0x22

    if-eq v13, v6, :cond_28

    const/16 v6, 0x6f

    if-eq v13, v6, :cond_27

    const/16 v6, 0x12c

    if-eq v13, v6, :cond_25

    const/16 v6, 0x12d

    if-eq v13, v6, :cond_23

    const-string v12, "_doSetVideoID invalid param"

    const-string v11, "_doSetDataSource invalid param"

    const-string v10, "setDirectUrlUseDataLoader invalid param"

    const-string v8, "paramObj1"

    const/4 v6, 0x1

    const/4 v9, 0x0

    packed-switch v13, :pswitch_data_0

    packed-switch v13, :pswitch_data_1

    packed-switch v13, :pswitch_data_2

    packed-switch v13, :pswitch_data_3

    packed-switch v13, :pswitch_data_4

    packed-switch v13, :pswitch_data_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "unknown message: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->what:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->notifyMsgComplete(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    :pswitch_0
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSupportByteVC2Playback()Z

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSupportByteVC1Playback()Z

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doIsMute()Z

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetPlayErrorInfo()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v1, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v1, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getVideoHeight()I

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getVideoWidth()I

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetCurrentPlaybackTime()I

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doIsSystemPlayer()Z

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_8
    if-eqz v4, :cond_2

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetObjectOption(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "_doSetObjectOption invalid param for key:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/String;

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetStringOption(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "_doSetStrungOption invalid param for key:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetStringOption(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetFloatOption(I)F

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_2

    :pswitch_c
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetLongOption(I)J

    move-result-wide v4

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_2

    :pswitch_d
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doGetIntOption(I)I

    move-result v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_e
    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget v4, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetLongOption(IJ)V

    goto/16 :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "_doSetLongOption invalid param for key:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget v1, v5, Landroid/os/Message;->arg1:I

    iget v0, v5, Landroid/os/Message;->arg2:I

    invoke-virtual {v14, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetIntOption(II)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-virtual {v14, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v4, Landroid/view/Surface;

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetPlayerSurface(Landroid/view/Surface;I)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v4, Landroid/view/SurfaceHolder;

    iget v0, v5, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_6

    :goto_3
    invoke-virtual {v14, v4, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetSurfaceHolder(Landroid/view/SurfaceHolder;Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_13
    check-cast v4, Landroid/view/Surface;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetSurface(Landroid/view/Surface;)V

    goto/16 :goto_2

    :pswitch_14
    if-eqz v4, :cond_7

    check-cast v4, Lcom/ss/ttm/player/PlaybackParams;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "_doSetPlaybackParams invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_15
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetTestSpeedEnable(I)V

    goto/16 :goto_2

    :pswitch_16
    if-eqz v4, :cond_8

    check-cast v4, [I

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_setUnSupportSampleRates([I)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "_setUnSupportSampleRates invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget v0, v5, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_9

    :goto_4
    iget v0, v5, Landroid/os/Message;->arg2:I

    invoke-virtual {v14, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetAsyncInit(ZI)V

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_18
    if-eqz v4, :cond_a

    check-cast v4, Lcom/ss/ttvideoengine/DirectUrlItem;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/DirectUrlItem;->allUrls()[Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/DirectUrlItem;->fileKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/DirectUrlItem;->vid()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/DirectUrlItem;->cdnExpiredTime()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDirectUrlUseDataLoader([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v10}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_19
    if-eqz v4, :cond_b

    const-string v0, "looper setPlayAuthToken"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->doSetPlayAuthToken(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "doSetPlayAuthToken invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "looper setMirrorVertical "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_c

    :goto_5
    invoke-virtual {v14, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->doSetMirrorVertical(Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_1b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "looper setMirrorHorizontal "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_d

    :goto_6
    invoke-virtual {v14, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->doSetMirrorHorizontal(Z)V

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_1c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "looper setRotation "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->doSetRotation(I)V

    goto/16 :goto_2

    :pswitch_1d
    const-string v0, "looper forceDraw"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->doForceDraw()V

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doHeartBeatThings()V

    goto/16 :goto_2

    :pswitch_1f
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doStart()V

    goto/16 :goto_2

    :pswitch_20
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doPrepare()V

    goto/16 :goto_2

    :pswitch_21
    if-eqz v4, :cond_f

    if-eqz v7, :cond_e

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_e
    new-array v1, v6, [Ljava/lang/String;

    aput-object v4, v1, v9

    invoke-virtual {v14, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->setDirectUrlUseDataLoaderByFilePath([Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v1, v10}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    if-eqz v4, :cond_13

    check-cast v4, [Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_7
    const-string v5, "paramObj2"

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v6

    :goto_8
    const-wide/16 v9, 0x0

    move-object v5, v14

    move-object v6, v4

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDirectUrlUseDataLoader([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    move-object v0, v6

    goto :goto_8

    :cond_11
    move-object v6, v0

    goto :goto_7

    :cond_12
    move-object v1, v0

    goto :goto_8

    :cond_13
    invoke-static {v1, v10}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    if-eqz v4, :cond_15

    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDirectURL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    new-array v0, v6, [Ljava/lang/String;

    aput-object v4, v0, v9

    invoke-virtual {v14, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDirectURL(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const-string v0, "_doSetDirectURL invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_24
    if-eqz v4, :cond_16

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetLocalURL(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const-string v0, "_doSetLocalURL invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    if-eqz v4, :cond_17

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetPlayItem(Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V

    goto/16 :goto_2

    :cond_17
    const-string v0, "_doSetPlayItem invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_26
    if-eqz v4, :cond_18

    check-cast v4, Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    goto/16 :goto_2

    :cond_18
    const-string v0, "_doSetVideoModel invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_27
    if-eqz v4, :cond_19

    check-cast v4, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetPreloaderItem(Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {v1, v12}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_28
    if-eqz v4, :cond_1a

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetVideoID(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {v1, v12}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_29
    if-eqz v4, :cond_1b

    check-cast v4, Lcom/ss/ttm/player/IMediaDataSource;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {v1, v11}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2a
    if-eqz v4, :cond_1c

    check-cast v4, Ljava/io/FileDescriptor;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetDataSource(Ljava/io/FileDescriptor;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v1, v11}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_pauseByInterruption()V

    goto/16 :goto_2

    :pswitch_2c
    iget v0, v5, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_1d

    :goto_9
    invoke-virtual {v14, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_setPlayerMute(Z)V

    goto/16 :goto_2

    :cond_1d
    const/4 v6, 0x0

    goto :goto_9

    :pswitch_2d
    if-eqz v4, :cond_1f

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v7, :cond_1e

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerVolume(FF)V

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v14, v1, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerVolume(FF)V

    goto/16 :goto_2

    :cond_1f
    const-string v0, "_setPlayerVolume invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2e
    if-eqz v4, :cond_21

    check-cast v4, Lcom/ss/ttvideoengine/Resolution;

    if-eqz v7, :cond_20

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_20
    invoke-virtual {v14, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_switchToResolution(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_21
    const-string v0, "_configResolution invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2f
    iget v0, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_seekTo(IZ)V

    goto/16 :goto_2

    :pswitch_30
    iget v0, v5, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_22

    :goto_a
    invoke-virtual {v14, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetLooping(Z)V

    goto/16 :goto_2

    :cond_22
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_31
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doReleaseAsync()V

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doRelease()V

    goto/16 :goto_2

    :pswitch_33
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doStop()V

    goto/16 :goto_2

    :pswitch_34
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doPause()V

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doPlay()V

    goto/16 :goto_2

    :cond_23
    if-eqz v4, :cond_24

    check-cast v4, Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doParseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    goto/16 :goto_2

    :cond_24
    const-string v0, "_doParseDNSComplete no model"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    if-eqz v4, :cond_26

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doParseDNSComplete(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    const-string v0, "_doParseDNSComplete invalid param"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2$MessageHandler;->this$1:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget v0, v5, Landroid/os/Message;->arg1:I

    check-cast v4, Lcom/ss/ttm/player/TraitObject;

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_doSetTraitObject(ILcom/ss/ttm/player/TraitObject;)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_createPlayerAsync()V

    goto/16 :goto_2

    :cond_29
    move-object v4, v0

    goto/16 :goto_1

    :cond_2a
    move-object v2, v0

    goto/16 :goto_0

    :cond_2b
    move-object v7, v0

    move-object v4, v0

    move-object v2, v0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x65
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x96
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
