.class public Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;
.super Lcom/ss/texturerender/effect/AbsEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;,
        Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;,
        Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectLogListener;,
        Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;
    }
.end annotation


# static fields
.field public static isLibLoaded:Z


# instance fields
.field public mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

.field public mHandle:J

.field public mIsInit:Z

.field public mMsgListener:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;

.field public mProcessOccurError:Z

.field public mResourceFinder:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;

.field public mSeiInfo:Ljava/lang/String;

.field public mSeiKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->loadLibrary()Z

    move-result v0

    sput-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiInfo:Ljava/lang/String;

    const-string v0, "LiveSEI"

    iput-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiKey:Ljava/lang/String;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new ICEffectWrapper, load so result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    const/16 v0, 0xde1

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    return-void
.end method

.method private native _composerAppendNodesWithTags(J[Ljava/lang/Object;I[Ljava/lang/Object;)I
.end method

.method private native _composerGetNodePaths(J)Ljava/lang/String;
.end method

.method private native _composerRemoveNodes(J[Ljava/lang/String;I)I
.end method

.method private native _composerSetNodesWithTags(J[Ljava/lang/Object;I[Ljava/lang/Object;)I
.end method

.method public static native _configABBooleanValue(JLjava/lang/String;Z)I
.end method

.method public static native _configABFloatValue(JLjava/lang/String;F)I
.end method

.method public static native _configABIntValue(JLjava/lang/String;I)I
.end method

.method public static native _configABStringValue(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native _configEffect(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native _createEffectWrapper()J
.end method

.method private native _getEventData(JI)Ljava/lang/String;
.end method

.method private native _initEffect(JIILjava/lang/String;)I
.end method

.method private native _processFrame(JIIIIDLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native _release(J)I
.end method

.method private native _sendEffectMsg(JIIILjava/lang/String;)I
.end method

.method private native _setRenderCacheString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native _setTextureSize(JII)I
.end method

.method public static loadLibrary()Z
    .locals 1

    :try_start_0
    const-string v0, "texturerender_native"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public composerAppendNodesWithTags(Landroid/os/Bundle;)I
    .locals 12

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v4, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const-string v0, "node_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string v0, "sticker_tags"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_0

    array-length v10, v9

    iget-wide v7, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct/range {v6 .. v11}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerAppendNodesWithTags(J[Ljava/lang/Object;I[Ljava/lang/Object;)I

    move-result v3

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_composerAppendNodesWithTags ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public composerRemoveNodes(Landroid/os/Bundle;)I
    .locals 6

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const-string v0, "node_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerRemoveNodes(J[Ljava/lang/String;I)I

    move-result v5

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_composerRemoveNodes ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public composerSetNodesWithTags(Landroid/os/Bundle;)I
    .locals 12

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v4, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const-string v0, "node_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string v0, "sticker_tags"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_0

    array-length v10, v9

    iget-wide v7, v6, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct/range {v6 .. v11}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerSetNodesWithTags(J[Ljava/lang/Object;I[Ljava/lang/Object;)I

    move-result v3

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_composerSetNodesWithTags ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getOption(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    return-object v5

    :cond_2
    const-string v0, "event_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_getEventData(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerGetNodePaths(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourceFunc(J)J
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mResourceFinder:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;->createNativeResourceFinder(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 24

    const-string v13, "data_type"

    const-string v11, "key"

    const-string v9, "value"

    const/4 v6, -0x1

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-eqz v0, :cond_0

    move-object/from16 v15, p0

    iget-boolean v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-direct {v15}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_createEffectWrapper()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    iget v4, v15, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "create effect wrapper, handle: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TR_ICEffectWrapper"

    invoke-static {v4, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    return v6

    :cond_2
    const-string v0, "log_level"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    const-string v0, "log_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "platform_config"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "use_gl3"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v0, "cache_path"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "license"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "msg_callback"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;

    iput-object v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mMsgListener:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;

    const-string v0, "init_callback"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;

    const-string v0, "resource_finder"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;

    iput-object v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mResourceFinder:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectResourceFinder;

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v23}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_configEffect(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    iget v4, v15, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config effect, ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x11

    if-gez v12, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {v2, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;->onInitCallback(I)V

    :cond_3
    iget-object v3, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v2, v15, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "iceffect config effect error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    return v12

    :cond_4
    const-string v0, "ab_config"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_c

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_a

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    iget v1, v15, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set effect ab config: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-static {v0, v1, v4, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_configABBooleanValue(JLjava/lang/String;Z)I

    move-result v12

    goto :goto_2

    :goto_1
    if-eq v1, v10, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-static {v0, v1, v4, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_configABStringValue(JLjava/lang/String;Ljava/lang/String;)I

    move-result v12

    goto :goto_2

    :cond_8
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-static {v0, v1, v4, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_configABFloatValue(JLjava/lang/String;F)I

    move-result v12

    goto :goto_2

    :cond_9
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-static {v0, v1, v4, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_configABIntValue(JLjava/lang/String;I)I

    move-result v12

    goto :goto_2

    :cond_a
    if-gez v12, :cond_c

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v12, -0x1

    :goto_3
    if-eqz v2, :cond_b

    invoke-interface {v2, v12}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;->onInitCallback(I)V

    :cond_b
    iget-object v3, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v2, v15, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "iceffect config ab params error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    return v12

    :cond_c
    iget-object v0, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexWidth()I

    move-result v8

    iget-object v0, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexHeight()I

    move-result v4

    if-eqz v8, :cond_d

    if-nez v4, :cond_f

    :cond_d
    iget v1, v15, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "iceffect tex size is invalid"

    invoke-static {v1, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-eqz v2, :cond_e

    invoke-interface {v2, v3}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;->onInitCallback(I)V

    :cond_e
    iget-object v2, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v1, v15, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v0, "iceffect texture size is invalid"

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    return v3

    :cond_f
    const-string v0, "device_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    move/from16 v18, v8

    move/from16 v19, v4

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_initEffect(JIILjava/lang/String;)I

    move-result v6

    iget v3, v15, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init effect width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_11

    iput-boolean v10, v15, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    :goto_4
    if-eqz v2, :cond_10

    invoke-interface {v2, v6}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectInitCallback;->onInitCallback(I)V

    :cond_10
    return v6

    :cond_11
    iget-object v4, v15, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v15, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "iceffect init error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto :goto_4
.end method

.method public onLogReport(ILjava/lang/String;)V
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v1, v0, p2}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveEffectMessage(IJJLjava/lang/String;)V
    .locals 9

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveEffectMessage, msgType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mMsgListener:Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;

    if-eqz v2, :cond_0

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v8}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper$IEffectMsgListener;->onMessageReceived(IJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 22

    move-object/from16 v11, p0

    iget-wide v3, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-eqz v0, :cond_0

    iget-object v1, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v0, 0xa3

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v0, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    move-object/from16 v5, p2

    invoke-virtual {v11, v4, v5, v0}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->reverseTexture(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Lcom/ss/texturerender/VideoSurfaceTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v10

    if-nez v10, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_8

    iget-object v0, v11, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->getEffectTextureManager()Lcom/ss/texturerender/effect/EffectTextureManager;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderer;->getEffectTextureManager()Lcom/ss/texturerender/effect/EffectTextureManager;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v2

    iget-object v1, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, Lcom/ss/texturerender/effect/EffectTextureManager;->genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v0, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v8

    mul-double/2addr v0, v8

    double-to-long v6, v0

    long-to-double v0, v6

    div-double/2addr v0, v8

    iget-wide v12, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v14

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v15

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v16

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v17

    iget-object v6, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiKey:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiInfo:Ljava/lang/String;

    move-wide/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v21}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_processFrame(JIIIIDLjava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    if-nez v7, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mProcessOccurError:Z

    iget-object v0, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v11, v3, v5, v0}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->reverseTexture(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Lcom/ss/texturerender/VideoSurfaceTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    new-instance v1, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v5

    const/16 v6, 0xde1

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    return-object v1

    :cond_5
    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    return-object v4

    :cond_6
    iget-boolean v0, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mProcessOccurError:Z

    if-nez v0, :cond_7

    iget v2, v11, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "iceffect process error code: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ICEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v2, v11, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {v5, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mProcessOccurError:Z

    :cond_7
    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    return-object v4

    :cond_8
    invoke-virtual {v10}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    return-object v4
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 7

    iget-wide v4, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, v4, v5}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerGetNodePaths(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "TR_ICEffectWrapper"

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lez v0, :cond_2

    iget-wide v4, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    array-length v0, v1

    invoke-direct {p0, v4, v5, v1, v0}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_composerRemoveNodes(J[Ljava/lang/String;I)I

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "remove composer nodes"

    invoke-static {v1, v6, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_release(J)I

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "release effect"

    invoke-static {v1, v6, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mProcessOccurError:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiInfo:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public reverseTexture(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;Lcom/ss/texturerender/VideoSurfaceTexture;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, Lcom/ss/texturerender/effect/EffectFactory;->createEffect(II)Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/GLDefaultFilter;

    iput-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_ICEffectWrapper"

    const-string v0, "create GLDefaultFilter failed"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v0, p3}, Lcom/ss/texturerender/effect/AbsEffect;->setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    invoke-virtual {v0, v3}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    iget-object v1, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    const/16 v1, 0x1f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mDefaultFilter:Lcom/ss/texturerender/effect/GLDefaultFilter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public sendEffectMsg(Landroid/os/Bundle;)V
    .locals 12

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-eqz v0, :cond_0

    move-object v5, p0

    iget-boolean v0, v5, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, v5, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "msg_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "msg_param1"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "msg_param2"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "msg_param3"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    iget-wide v6, v5, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct/range {v5 .. v11}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_sendEffectMsg(JIIILjava/lang/String;)I

    goto :goto_0
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :cond_1
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->sendEffectMsg(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->composerSetNodesWithTags(Landroid/os/Bundle;)I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->composerAppendNodesWithTags(Landroid/os/Bundle;)I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->composerRemoveNodes(Landroid/os/Bundle;)I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->setSeiInfo(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->setRenderCacheString(Landroid/os/Bundle;)I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->setTextureSize(Landroid/os/Bundle;)I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public setRenderCacheString(Landroid/os/Bundle;)I
    .locals 6

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const-string v0, "render_cache_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "render_cache_value"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_setRenderCacheString(JLjava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_0
.end method

.method public setSeiInfo(Landroid/os/Bundle;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "sei_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sei_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSEI"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mSeiInfo:Ljava/lang/String;

    goto :goto_0
.end method

.method public setTextureSize(Landroid/os/Bundle;)I
    .locals 5

    sget-boolean v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->isLibLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mIsInit:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const-string v0, "tex_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "tex_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->mHandle:J

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;->_setTextureSize(JII)I

    move-result v0

    return v0
.end method
