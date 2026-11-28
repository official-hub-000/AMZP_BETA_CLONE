.class public Lcom/lynx/tasm/TemplateData$UpdateAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/TemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateAction"
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public mJsonString:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public mNativeData:J

.field public mType:Lcom/lynx/tasm/TemplateData$ActionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildBufferAction(Ljava/nio/ByteBuffer;)Lcom/lynx/tasm/TemplateData$UpdateAction;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/TemplateData$UpdateAction;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData$UpdateAction;-><init>()V

    sget-object v0, Lcom/lynx/tasm/TemplateData$ActionType;->BYTE_BUFFER:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object v0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mType:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object p0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mBuffer:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public static buildNativeAction(J)Lcom/lynx/tasm/TemplateData$UpdateAction;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/TemplateData$UpdateAction;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData$UpdateAction;-><init>()V

    sget-object v0, Lcom/lynx/tasm/TemplateData$ActionType;->NATIVE_DATA:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object v0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mType:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-wide p0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mNativeData:J

    return-object v1
.end method

.method public static buildRemoveAction(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData$UpdateAction;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/TemplateData$UpdateAction;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData$UpdateAction;-><init>()V

    sget-object v0, Lcom/lynx/tasm/TemplateData$ActionType;->REMOVE_DATA:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object v0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mType:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object p0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mKey:Ljava/lang/String;

    return-object v1
.end method

.method public static buildStringAction(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData$UpdateAction;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/TemplateData$UpdateAction;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData$UpdateAction;-><init>()V

    sget-object v0, Lcom/lynx/tasm/TemplateData$ActionType;->STRING_DATA:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object v0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mType:Lcom/lynx/tasm/TemplateData$ActionType;

    iput-object p0, v1, Lcom/lynx/tasm/TemplateData$UpdateAction;->mJsonString:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public finalize()V
    .locals 5

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData$UpdateAction;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/tasm/TemplateData;->nativeReleaseData(J)V

    :cond_0
    return-void
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData$UpdateAction;->mBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData$UpdateAction;->mJsonString:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeData()J
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData$UpdateAction;->mNativeData:J

    return-wide v0
.end method

.method public getType()Lcom/lynx/tasm/TemplateData$ActionType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData$UpdateAction;->mType:Lcom/lynx/tasm/TemplateData$ActionType;

    return-object v0
.end method
