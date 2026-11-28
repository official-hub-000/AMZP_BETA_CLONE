.class public final Lcom/lynx/react/bridge/PiperData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/react/bridge/PiperData$DataType;
    }
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public mIsDisposable:Z

.field public mNativeDataPtr:J

.field public mRawData:Ljava/lang/Object;

.field public mType:Lcom/lynx/react/bridge/PiperData$DataType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->c:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mBuffer:Ljava/nio/ByteBuffer;

    iput-boolean p2, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    iput-object p1, p0, Lcom/lynx/react/bridge/PiperData;->mRawData:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->b:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    invoke-static {p1}, Lcom/lynx/react/bridge/PiperData;->nativeParseStringData(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    iput-boolean p2, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    iput-object p1, p0, Lcom/lynx/react/bridge/PiperData;->mRawData:Ljava/lang/Object;

    return-void
.end method

.method public static checkIfEnvPrepared()Z
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    return v0
.end method

.method public static createDisposableFromObject(Ljava/lang/Object;)Lcom/lynx/react/bridge/PiperData;
    .locals 2

    new-instance v1, Lcom/lynx/react/bridge/PiperData;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static createDisposableFromString(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;
    .locals 2

    invoke-static {}, Lcom/lynx/react/bridge/PiperData;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/react/bridge/PiperData;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/PiperData;

    invoke-direct {v0}, Lcom/lynx/react/bridge/PiperData;-><init>()V

    return-object v0
.end method

.method public static fromObject(Ljava/lang/Object;)Lcom/lynx/react/bridge/PiperData;
    .locals 2

    new-instance v1, Lcom/lynx/react/bridge/PiperData;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static fromString(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;
    .locals 2

    invoke-static {}, Lcom/lynx/react/bridge/PiperData;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/react/bridge/PiperData;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/PiperData;

    invoke-direct {v0}, Lcom/lynx/react/bridge/PiperData;-><init>()V

    return-object v0
.end method

.method public static native nativeParseStringData(Ljava/lang/String;)J
.end method

.method public static native nativeReleaseData(J)V
.end method

.method private recycle()V
    .locals 6

    iget-wide v4, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/react/bridge/PiperData;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    invoke-static {v0, v1}, Lcom/lynx/react/bridge/PiperData;->nativeReleaseData(J)V

    iput-wide v2, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    :cond_0
    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private recycleIfIsDisposable()Z
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/react/bridge/PiperData;->recycle()V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    return v0
.end method


# virtual methods
.method public finalize()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v1, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->a:Lcom/lynx/react/bridge/PiperData$DataType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/react/bridge/PiperData;->recycle()V

    :cond_0
    return-void
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getBufferPosition()I
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    return v0
.end method

.method public getDataType()I
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getNativePtr()J
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    return-wide v0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/react/bridge/PiperData;->mRawData:Ljava/lang/Object;

    return-object v0
.end method

.method public hasParseError()Z
    .locals 5

    iget-object v1, p0, Lcom/lynx/react/bridge/PiperData;->mType:Lcom/lynx/react/bridge/PiperData$DataType;

    sget-object v0, Lcom/lynx/react/bridge/PiperData$DataType;->b:Lcom/lynx/react/bridge/PiperData$DataType;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/react/bridge/PiperData;->mNativeDataPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDisposable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    return v0
.end method

.method public markDisposable()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/react/bridge/PiperData;->mIsDisposable:Z

    return-void
.end method
