.class public Lcom/bytedance/android/bytehook/ByteHook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/bytehook/ByteHook$RecordItem;,
        Lcom/bytedance/android/bytehook/ByteHook$Mode;,
        Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;,
        Lcom/bytedance/android/bytehook/ByteHook$Config;
    }
.end annotation


# static fields
.field public static final defaultLibLoader:Lcom/bytedance/android/bytehook/ILibLoader; = null

.field public static final defaultMode:I

.field public static final defaultShadowhookLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

.field public static final defaultShadowhookMode:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static initCostMs:J = -0x1L

.field public static initStatus:I = 0x1

.field public static inited:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultMode:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultShadowhookLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->b:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    sput-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultShadowhookMode:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addIgnore(Ljava/lang/String;)I
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/bytehook/ByteHook;->nativeAddIgnore(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    return v0
.end method

.method public static getArch()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetArch()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown"

    return-object v0
.end method

.method public static getDebug()Z
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetDebug()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getInitCostMs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/bytehook/ByteHook;->initCostMs:J

    return-wide v0
.end method

.method public static getInitErrno()I
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    return v0
.end method

.method public static getMode()Lcom/bytedance/android/bytehook/ByteHook$Mode;
    .locals 2

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/bytehook/ByteHook$Mode;->a:Lcom/bytedance/android/bytehook/ByteHook$Mode;

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetMode()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/android/bytehook/ByteHook$Mode;->b:Lcom/bytedance/android/bytehook/ByteHook$Mode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/bytehook/ByteHook$Mode;->a:Lcom/bytedance/android/bytehook/ByteHook$Mode;

    return-object v0
.end method

.method public static getRecordable()Z
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetRecordable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs getRecords([Lcom/bytedance/android/bytehook/ByteHook$RecordItem;)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_2

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    or-int/lit16 v1, v1, 0x80

    goto :goto_1

    :pswitch_1
    or-int/lit8 v1, v1, 0x40

    goto :goto_1

    :pswitch_2
    or-int/lit8 v1, v1, 0x20

    goto :goto_1

    :pswitch_3
    or-int/lit8 v1, v1, 0x10

    goto :goto_1

    :pswitch_4
    or-int/lit8 v1, v1, 0x8

    goto :goto_1

    :pswitch_5
    or-int/lit8 v1, v1, 0x4

    goto :goto_1

    :pswitch_6
    or-int/lit8 v1, v1, 0x2

    goto :goto_1

    :pswitch_7
    or-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    const/16 v1, 0xff

    :cond_1
    invoke-static {v1}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetRecords(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/bytehook/ByteHook;->init(Lcom/bytedance/android/bytehook/ByteHook$Config;)I

    move-result v0

    return v0
.end method

.method public static declared-synchronized init(Lcom/bytedance/android/bytehook/ByteHook$Config;)I
    .locals 6

    const-class v5, Lcom/bytedance/android/bytehook/ByteHook;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/bytehook/ByteHook;->inited:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/bytedance/android/bytehook/ByteHook;->inited:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez p0, :cond_1

    new-instance v0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a()Lcom/bytedance/android/bytehook/ByteHook$Config;

    move-result-object p0

    :cond_1
    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->e:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iput-object v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->f:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    iget v0, v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->a:I

    iput v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    iget-boolean v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->g:Z

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    iget-boolean v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->h:Z

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->d:Z

    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->a:Lcom/bytedance/android/bytehook/ILibLoader;

    if-nez v0, :cond_2

    const-string v0, "bytehook"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/android/bytehook/ILibLoader;->a()V

    :goto_0
    const/16 v2, 0x65
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v1, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->b:I

    iget-boolean v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->c:Z

    invoke-static {v1, v0}, Lcom/bytedance/android/bytehook/ByteHook;->nativeInit(IZ)I

    move-result v0

    sput v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    sput v2, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/bytehook/ByteHook$Config;->d:Z

    if-eqz v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v0}, Lcom/bytedance/android/bytehook/ByteHook;->nativeSetRecordable(Z)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    sput v2, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/bytedance/android/bytehook/ByteHook;->initCostMs:J

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    return v0

    :catchall_2
    const/16 v0, 0x64

    :try_start_7
    sput v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/bytedance/android/bytehook/ByteHook;->initCostMs:J

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    return v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static native nativeAddIgnore(Ljava/lang/String;)I
.end method

.method public static native nativeGetArch()Ljava/lang/String;
.end method

.method public static native nativeGetDebug()Z
.end method

.method public static native nativeGetMode()I
.end method

.method public static native nativeGetRecordable()Z
.end method

.method public static native nativeGetRecords(I)Ljava/lang/String;
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method public static native nativeInit(IZ)I
.end method

.method public static native nativeSetDebug(Z)V
.end method

.method public static native nativeSetRecordable(Z)V
.end method

.method public static setDebug(Z)V
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/bytehook/ByteHook;->nativeSetDebug(Z)V

    :cond_0
    return-void
.end method

.method public static setRecordable(Z)V
    .locals 1

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->initStatus:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/bytehook/ByteHook;->nativeSetRecordable(Z)V

    :cond_0
    return-void
.end method
