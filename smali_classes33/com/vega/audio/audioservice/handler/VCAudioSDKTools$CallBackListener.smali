.class public final Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mammon/audiosdk/SAMICoreCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CallBackListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_15

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v5, 0x0

    const-string v2, ""

    move-object/from16 v4, p2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v4, v0, v5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    iget v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->b()V

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a()V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    iput-object v2, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    return-void

    :cond_4
    iget-object v1, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    iget-object v4, v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    if-eqz v4, :cond_6

    :goto_3
    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    new-instance v10, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;

    invoke-direct {v10}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    move-object v4, v2

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->c:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v7, Lcom/vega/audio/audioservice/handler/VCTask;

    sget-object v8, Lcom/vega/audio/audioservice/handler/VCTaskType;->c:Lcom/vega/audio/audioservice/handler/VCTaskType;

    const/4 v9, 0x0

    const/16 v14, 0x3a

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/audioservice/handler/VCTask;-><init>(Lcom/vega/audio/audioservice/handler/VCTaskType;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v5, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "output_audio_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->b:Z

    if-eqz v0, :cond_c

    const-string v3, "cancel"

    const/16 v0, 0xfa0

    :goto_7
    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->a:Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_a

    move-object v4, v2

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;->b:Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    iput-object v2, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    if-nez v4, :cond_f

    return-void

    :cond_f
    iget-object v3, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_AudioBin:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v3, v0, :cond_10

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreVcResult;

    :goto_8
    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->b()V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v3, v0, :cond_11

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    goto :goto_8

    :cond_11
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8

    :cond_12
    if-nez v4, :cond_13

    return-void

    :cond_13
    iget-object v1, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v1, v0, :cond_14

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    sget-object v1, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v5, :cond_16

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
