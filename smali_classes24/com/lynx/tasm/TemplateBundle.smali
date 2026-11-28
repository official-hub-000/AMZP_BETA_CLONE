.class public final Lcom/lynx/tasm/TemplateBundle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;
    }
.end annotation


# instance fields
.field public errorMsg:Ljava/lang/String;

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public nativePtr:J

.field public onReleaseCallback:Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;

.field public final pageConfig:Lcom/lynx/tasm/PageConfig;

.field public final templateSize:I

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    iput p3, p0, Lcom/lynx/tasm/TemplateBundle;->templateSize:I

    iput-object p4, p0, Lcom/lynx/tasm/TemplateBundle;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/TemplateBundle;->errorMsg:Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/PageConfig;

    invoke-direct {v0, p6}, Lcom/lynx/tasm/PageConfig;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->pageConfig:Lcom/lynx/tasm/PageConfig;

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

.method public static decodeByteBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/common/LepusBuffer;->decodeMessage(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static fromNative(JLcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/TemplateBundle;
    .locals 6
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-wide/16 v1, 0x0

    move-wide v3, p0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string p1, "native TemplateBundle doesn\'t exist"

    :goto_0
    new-instance v2, Lcom/lynx/tasm/TemplateBundle;

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object p2, p2

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/TemplateBundle;-><init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static fromTemplate(Ljava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundleOption;)Lcom/lynx/tasm/TemplateBundle;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundleOption;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_0
    move-object v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "TemplateBundle"

    const-string v0, "TemplateBundle only supports DirectByteBuffer."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/TemplateBundle;

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    const-string p0, "TemplateBundle only supports DirectByteBuffer."

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/TemplateBundle;-><init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v0

    :cond_2
    invoke-static {v1, p0, v4}, Lcom/lynx/tasm/TemplateBundle;->internalBuildTemplate([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/lynx/tasm/TemplateBundle;->initWithOption(Lcom/lynx/tasm/TemplateBundleOption;)V

    return-object v0
.end method

.method public static fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/lynx/tasm/TemplateBundle;->internalBuildTemplate([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    return-object v0
.end method

.method public static fromTemplate([BLcom/lynx/tasm/TemplateBundleOption;)Lcom/lynx/tasm/TemplateBundle;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundleOption;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/lynx/tasm/TemplateBundle;->internalBuildTemplate([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/lynx/tasm/TemplateBundle;->initWithOption(Lcom/lynx/tasm/TemplateBundleOption;)V

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method private initWithOption(Lcom/lynx/tasm/TemplateBundleOption;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v2, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundleOption;->getContextPoolSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundleOption;->getEnableContextAutoRefill()Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lcom/lynx/tasm/TemplateBundle;->nativeInitWithOption(JIZ)V

    goto :goto_0
.end method

.method public static internalBuildTemplate([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/TemplateBundle;
    .locals 12

    if-nez p0, :cond_0

    if-eqz p1, :cond_4

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v11

    :goto_1
    const-string v3, "TemplateBundle.fromTemplate"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/TemplateBundle;->checkIfEnvPrepared()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_5

    invoke-static {p0, p1, v7}, Lcom/lynx/tasm/TemplateBundle;->verifyTasm([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/service/security/SecurityResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lynx/tasm/service/security/SecurityResult;->isVerified()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/lynx/tasm/TemplateBundle;

    const-wide/16 v4, 0x0

    array-length v6, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template verify failed, error message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/service/security/SecurityResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/TemplateBundle;-><init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    array-length v11, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-static {p1, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeParseTemplateFromByteBuffer(Ljava/nio/ByteBuffer;[Ljava/lang/Object;)J

    move-result-wide v9

    :goto_2
    new-instance v8, Lcom/lynx/tasm/TemplateBundle;

    const/4 v0, 0x0

    aget-object p1, v1, v0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p2, v1, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, Lcom/lynx/tasm/TemplateBundle;-><init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_3

    :cond_3
    invoke-static {p0, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeParseTemplateFromByteArray([B[Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    new-instance v8, Lcom/lynx/tasm/TemplateBundle;

    const-wide/16 v9, 0x0

    const-string p1, "Lynx Env is not prepared"

    const/4 p2, 0x0

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, Lcom/lynx/tasm/TemplateBundle;-><init>(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    :goto_3
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :goto_4
    return-object v8
.end method

.method public static native nativeConstructContext(JI)Z
.end method

.method public static native nativeGetContainsElementTree(J)Z
.end method

.method public static native nativeGetExtraInfo(J)Ljava/lang/Object;
.end method

.method public static native nativeInitWithOption(JIZ)V
.end method

.method public static native nativeParseTemplateFromByteArray([B[Ljava/lang/Object;)J
.end method

.method public static native nativeParseTemplateFromByteBuffer(Ljava/nio/ByteBuffer;[Ljava/lang/Object;)J
.end method

.method public static native nativePostJsCacheGenerationTask(JLjava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V
.end method

.method public static native nativeReleaseBundle(J)V
.end method

.method public static verifyTasm([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lcom/lynx/tasm/service/security/SecurityResult;
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v5, Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;->TYPE_TEMPLATE:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(Lcom/lynx/tasm/LynxView;[BLjava/nio/ByteBuffer;Ljava/lang/String;Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;)Lcom/lynx/tasm/service/security/SecurityResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/service/security/SecurityResult;->onSuccess()Lcom/lynx/tasm/service/security/SecurityResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public constructContext()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/TemplateBundle;->constructContext(I)Z

    move-result v0

    return v0
.end method

.method public constructContext(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/TemplateBundle;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/tasm/TemplateBundle;->nativeConstructContext(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/lynx/tasm/TemplateBundle;

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    iget-wide v1, p1, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, Lcom/lynx/tasm/TemplateBundle;->templateSize:I

    iget v0, p1, Lcom/lynx/tasm/TemplateBundle;->templateSize:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->release()V

    return-void
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/TemplateBundle;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->extraInfo:Ljava/util/Map;

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeGetExtraInfo(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->extraInfo:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    return-wide v0
.end method

.method public getPageConfig()Lcom/lynx/tasm/PageConfig;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->pageConfig:Lcom/lynx/tasm/PageConfig;

    return-object v0
.end method

.method public getTemplateSize()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/TemplateBundle;->templateSize:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isElementBundleValid()Z
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/TemplateBundle;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeGetContainsElementTree(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public postJsCacheGenerationTask(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/TemplateBundle;->postJsCacheGenerationTask(Ljava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V

    return-void
.end method

.method public postJsCacheGenerationTask(Ljava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->getNativePtr()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/tasm/TemplateBundle;->nativePostJsCacheGenerationTask(JLjava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V

    goto :goto_0
.end method

.method public release()V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/TemplateBundle;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->onReleaseCallback:Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;->onRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->onReleaseCallback:Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;

    :cond_0
    iget-wide v0, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeReleaseBundle(J)V

    iput-wide v2, p0, Lcom/lynx/tasm/TemplateBundle;->nativePtr:J

    :cond_1
    return-void
.end method

.method public setOnReleaseCallback(Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/TemplateBundle;->onReleaseCallback:Lcom/lynx/tasm/TemplateBundle$OnReleaseCallback;

    return-void
.end method
