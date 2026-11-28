.class public final synthetic LX/0o7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/record/MicAudioFetcher;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/record/MicAudioFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o7;->a:Lcom/vega/audio/record/MicAudioFetcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0o7;->a:Lcom/vega/audio/record/MicAudioFetcher;

    :try_start_0
    new-instance v15, Landroid/media/AudioRecord;

    const/16 v16, 0x1

    const v17, 0xac44

    const/16 v18, 0x10

    const/16 v19, 0x2

    iget v0, v3, Lcom/vega/audio/record/MicAudioFetcher;->c:I

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Landroid/media/AudioRecord;-><init>(IIIII)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b060009

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v15, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;->startRecording(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    const/16 v1, 0x1b8

    new-array v9, v1, [S

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, v3, Lcom/vega/audio/record/MicAudioFetcher;->d:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lcom/vega/audio/record/MicAudioFetcher;->e:Z

    if-nez v0, :cond_4

    const/4 v11, 0x0

    invoke-virtual {v15, v9, v11, v1}, Landroid/media/AudioRecord;->read([SII)I

    move-result v10

    if-lez v10, :cond_0

    iget-boolean v0, v3, Lcom/vega/audio/record/MicAudioFetcher;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/utils/RecordProcessWrapper;->a:Lcom/vega/middlebridge/utils/RecordProcessWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/middlebridge/utils/RecordProcessWrapper;->a([SI)[S

    move-result-object v8

    :goto_1
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v8

    const/4 v0, 0x2

    mul-int/lit8 v7, v1, 0x2

    new-array v6, v7, [B

    array-length v5, v8

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v2, v5, :cond_1

    aget-short v1, v8, v2

    new-array v12, v0, [B

    and-int/lit16 v0, v1, 0xff

    int-to-byte v13, v0

    aput-byte v13, v12, v11

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v12, v0

    aput-byte v13, v6, v14

    add-int/lit8 v1, v14, 0x1

    aget-byte v0, v12, v0

    aput-byte v0, v6, v1

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v6, v11, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v1, v3, Lcom/vega/audio/record/MicAudioFetcher;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v1, 0x1b8

    goto :goto_0

    :cond_3
    move-object v8, v9

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b06000a

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v15, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;->stop(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b060008

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v15, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/AudioRecord;->release(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Lcom/vega/audio/record/MicAudioFetcher;->a()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
