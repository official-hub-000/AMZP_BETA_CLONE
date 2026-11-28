.class public final Lcom/vega/audio/record/MicAudioFetcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public volatile e:Z

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-[S-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/record/MicAudioFetcher;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/audio/record/MicAudioFetcher;->b:Z

    const/4 v2, 0x2

    const v1, 0xac44

    const/16 v0, 0x10

    invoke-static {v1, v0, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/vega/audio/record/MicAudioFetcher;->c:I

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/record/MicAudioFetcher;->d:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0o7;

    invoke-direct {v1, p0}, LX/0o7;-><init>(Lcom/vega/audio/record/MicAudioFetcher;)V

    const-string v0, "audio_recorder"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/record/MicAudioFetcher;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_record_MicAudioFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/audio/record/MicAudioFetcher;->INVOKEVIRTUAL_com_vega_audio_record_MicAudioFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_record_MicAudioFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 20

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/audio/record/MicAudioFetcher;->d:Ljava/lang/String;

    invoke-direct {v15, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, v12, Lcom/vega/audio/record/MicAudioFetcher;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    const v0, 0x15888

    int-to-long v4, v0

    iget v0, v12, Lcom/vega/audio/record/MicAudioFetcher;->c:I

    new-array v14, v0, [B

    invoke-virtual {v15}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    const/16 v13, 0x24

    int-to-long v9, v13

    add-long/2addr v9, v2

    const/16 v0, 0x2c

    new-array v7, v0, [B

    const/16 v1, 0x52

    const/4 v0, 0x0

    aput-byte v1, v7, v0

    const/16 v0, 0x49

    const/4 v11, 0x1

    aput-byte v0, v7, v11

    const/4 v0, 0x2

    const/16 v1, 0x46

    aput-byte v1, v7, v0

    const/4 v0, 0x3

    aput-byte v1, v7, v0

    const-wide/16 v17, 0xff

    and-long v0, v9, v17

    long-to-int v6, v0

    int-to-byte v0, v6

    const/4 v1, 0x4

    aput-byte v0, v7, v1

    const/16 v0, 0x8

    shr-long v0, v9, v0

    and-long v0, v0, v17

    long-to-int v6, v0

    int-to-byte v0, v6

    const/4 v1, 0x5

    aput-byte v0, v7, v1

    const/16 v0, 0x10

    shr-long v0, v9, v0

    and-long v0, v0, v17

    long-to-int v6, v0

    int-to-byte v0, v6

    const/4 v1, 0x6

    aput-byte v0, v7, v1

    const/16 v19, 0x18

    shr-long v9, v9, v19

    and-long v9, v9, v17

    long-to-int v0, v9

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v7, v0

    const/16 v1, 0x57

    const/16 v0, 0x8

    aput-byte v1, v7, v0

    const/16 v1, 0x9

    const/16 v0, 0x41

    aput-byte v0, v7, v1

    const/16 v1, 0xa

    const/16 v0, 0x56

    aput-byte v0, v7, v1

    const/16 v1, 0xb

    const/16 v0, 0x45

    aput-byte v0, v7, v1

    const/16 v1, 0xc

    const/16 v0, 0x66

    aput-byte v0, v7, v1

    const/16 v1, 0xd

    const/16 v0, 0x6d

    aput-byte v0, v7, v1

    const/16 v1, 0xe

    const/16 v0, 0x74

    aput-byte v0, v7, v1

    const/16 v0, 0xf

    const/16 v16, 0x20

    aput-byte v16, v7, v0

    const/16 v0, 0x10

    aput-byte v0, v7, v0

    const/16 v0, 0x11

    const/4 v6, 0x0

    aput-byte v6, v7, v0

    const/16 v0, 0x12

    aput-byte v6, v7, v0

    const/16 v0, 0x13

    aput-byte v6, v7, v0

    const/16 v0, 0x14

    aput-byte v11, v7, v0

    const/16 v0, 0x15

    aput-byte v6, v7, v0

    const/16 v1, 0x16

    int-to-byte v0, v11

    aput-byte v0, v7, v1

    const/16 v0, 0x17

    aput-byte v6, v7, v0

    const-wide/16 v0, 0x44

    long-to-int v9, v0

    int-to-byte v0, v9

    aput-byte v0, v7, v19

    const-wide/16 v0, 0xac

    long-to-int v9, v0

    int-to-byte v1, v9

    const/16 v0, 0x19

    aput-byte v1, v7, v0

    const-wide/16 v0, 0x0

    long-to-int v9, v0

    int-to-byte v10, v9

    const/16 v9, 0x1a

    aput-byte v10, v7, v9

    long-to-int v9, v0

    int-to-byte v1, v9

    const/16 v0, 0x1b

    aput-byte v1, v7, v0

    and-long v0, v4, v17

    long-to-int v9, v0

    int-to-byte v1, v9

    const/16 v0, 0x1c

    aput-byte v1, v7, v0

    const/16 v0, 0x8

    shr-long v0, v4, v0

    and-long v0, v0, v17

    long-to-int v9, v0

    int-to-byte v1, v9

    const/16 v0, 0x1d

    aput-byte v1, v7, v0

    const/16 v0, 0x10

    shr-long v0, v4, v0

    and-long v0, v0, v17

    long-to-int v9, v0

    int-to-byte v1, v9

    const/16 v0, 0x1e

    aput-byte v1, v7, v0

    shr-long v4, v4, v19

    and-long v4, v4, v17

    long-to-int v0, v4

    int-to-byte v1, v0

    const/16 v0, 0x1f

    aput-byte v1, v7, v0

    const/4 v0, 0x2

    aput-byte v0, v7, v16

    const/16 v0, 0x21

    aput-byte v6, v7, v0

    const/16 v0, 0x22

    const/16 v5, 0x10

    aput-byte v5, v7, v0

    const/16 v0, 0x23

    aput-byte v6, v7, v0

    const/16 v0, 0x64

    aput-byte v0, v7, v13

    const/16 v0, 0x25

    const/16 v4, 0x61

    aput-byte v4, v7, v0

    const/16 v1, 0x26

    const/16 v0, 0x74

    aput-byte v0, v7, v1

    const/16 v0, 0x27

    aput-byte v4, v7, v0

    and-long v0, v2, v17

    long-to-int v4, v0

    int-to-byte v1, v4

    const/16 v0, 0x28

    aput-byte v1, v7, v0

    const/16 v0, 0x8

    shr-long v0, v2, v0

    and-long v0, v0, v17

    long-to-int v4, v0

    int-to-byte v1, v4

    const/16 v0, 0x29

    aput-byte v1, v7, v0

    shr-long v0, v2, v5

    and-long v0, v0, v17

    long-to-int v4, v0

    int-to-byte v1, v4

    const/16 v0, 0x2a

    aput-byte v1, v7, v0

    shr-long v2, v2, v19

    and-long v2, v2, v17

    long-to-int v0, v2

    int-to-byte v1, v0

    const/16 v0, 0x2b

    aput-byte v1, v7, v0

    const/16 v0, 0x2c

    invoke-virtual {v8, v7, v6, v0}, Ljava/io/FileOutputStream;->write([BII)V

    :goto_0
    invoke-virtual {v15, v14}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v8, v14}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v12, Lcom/vega/audio/record/MicAudioFetcher;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/record/MicAudioFetcher;->INVOKEVIRTUAL_com_vega_audio_record_MicAudioFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-void
.end method
