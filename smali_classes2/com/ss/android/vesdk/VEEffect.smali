.class public Lcom/ss/android/vesdk/VEEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/effect/IEffect;
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VEEffect$VEFrameEffect;,
        Lcom/ss/android/vesdk/VEEffect$TEFlagType;,
        Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;,
        Lcom/ss/android/vesdk/VEEffect$InterfaceDef;,
        Lcom/ss/android/vesdk/VEEffect$Key;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static sKeyTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

.field public mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "VEEffect"

    sput-object v0, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/ss/android/vesdk/VEEffect;->sKeyTypeMap:Ljava/util/Map;

    const-string v1, "filter in time offset"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttve/nativePort/TEEffectInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method private init()V
    .locals 0

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method private isEnableRecSimplyProj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private notifyMessageToRecorder(IIILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "messageType"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "arg1"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "arg2"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "arg3"

    invoke-virtual {v2, v0, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method


# virtual methods
.method public animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x22

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/ss/android/ttve/nativePort/TEImageFactory;->decodeFile(Landroid/content/ContentResolver;Ljava/lang/String;)Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;

    move-result-object v0

    const/16 v4, -0x64

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEImageFactory$ImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Landroid/graphics/Bitmap;J)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v2

    if-nez v2, :cond_2

    return v4

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    const-string v1, "width"

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "height"

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_3
    const-string v0, "key"

    invoke-virtual {v3, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "forceSwitchGLThread"

    invoke-virtual {v3, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;Z)I"
        }
    .end annotation

    const/16 v10, -0x64

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    new-array v5, v8, [Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-array v4, v8, [I

    new-array v3, v8, [I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    if-ge v7, v9, :cond_5

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttve/model/VEFrame;

    if-nez v1, :cond_2

    sget-object v1, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "frame nullptr"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame;->getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "Only support ByteBufferFrame"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame;->getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v1, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "buffer nullptr"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v0

    aput v0, v4, v7

    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v0

    aput v0, v3, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "effectInterfaceName"

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "keys"

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "widths"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    const-string v0, "heights"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    const-string v0, "forceSwitchGLThread"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public appendComposerNodes([Ljava/lang/String;I)I
    .locals 3

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eq v0, p2, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public appendComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 4

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_APPEND_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    sget-object v2, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "appendComposerNodes..."

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/VEEffect;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "newNodePath"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "nodeKey"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const-string v0, "checkComposerNodeExclusionRet"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v0
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "newNodePath"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "oldNodePath"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "nodeKey"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const-string v0, "checkComposerNodeExclusionRet"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v0
.end method

.method public destroy()V
    .locals 0

    invoke-static {p0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public enableEffect(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "enableEffect"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "needPassToPostProcess"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public enableFaceExtInfo(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->faceExtFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "flag"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public getComposerNodePaths()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Result"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v0
.end method

.method public getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F
    .locals 3

    if-nez p2, :cond_0

    const/high16 v0, -0x3d380000    # -100.0f

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node path"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "node key"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const-string v0, "Result"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return v0
.end method

.method public handleEffectAudioPlay(Z)V
    .locals 2

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->notifyMessageToRecorder(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bef/effectsdk/message/MessageCenter$Listener;->onMessageReceived(IIILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x3a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x48

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->notifyMessageToRecorder(IIILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public pauseEffectAudio(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "effectaudio"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I
    .locals 3

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public regBachAlgorithmCallback(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VEBachAlgorithmCallback;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->regBachAlgorithmCallback(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x31

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEBachAlgorithmCallback;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEBachAlgorithmCallback;->getAlgorithmType()Lcom/ss/android/vesdk/VEBachAlgorithmCallback$VEBachAlgorithmType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "CallbackTypes"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->setEffectAlgorithmInfoCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->effectAlgorithmInfo:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "flag"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public reloadComposerNodes([Ljava/lang/String;I)I
    .locals 3

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eq v0, p2, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public reloadComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 4

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_RELOAD_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    sget-object v2, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "reloadComposerNodes..."

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/VEEffect;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public removeComposerNodes([Ljava/lang/String;I)I
    .locals 3

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eq v0, p2, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I
    .locals 3

    if-lez p4, :cond_0

    array-length v0, p1

    if-ne p2, v0, :cond_0

    array-length v0, p3

    if-eq p4, v0, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths old"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "node paths new"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public replaceComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 3

    new-instance v2, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_REPLACE_COMPOSER_WITH_TAG:I

    iput v0, v2, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v2, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    iput p4, v2, Lcom/ss/android/vesdk/VEEffectParams;->intValueTwo:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayThree:Ljava/util/ArrayList;

    sget-object v1, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "replaceComposerNodes..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VEEffect;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public sendEffectMsg(IJJLjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "MsgID"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "ARG1"

    invoke-virtual {v2, v0, p2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v0, "ARG2"

    invoke-virtual {v2, v0, p4, p5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v0, "ARG3"

    invoke-virtual {v2, v0, p6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public sendEffectMsg(IJJ[B)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x32

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "MsgID"

    invoke-virtual {v3, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "ARG1"

    invoke-virtual {v3, v0, p2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v0, "ARG2"

    invoke-virtual {v3, v0, p4, p5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    array-length v0, p6

    int-to-long v1, v0

    const-string v0, "BufSize"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    array-length v0, p6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v0, "ARG3"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setAlgorithmPreConfig(II)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x34

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "width"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "height"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public setAudioDeviceType(Z)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "DefaultAudioDevice"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public setCameraFirstFrameOptimize(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "camera_first_frame_opt"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setComposerMode(II)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Mode"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "OrderType"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public setComposerNodes([Ljava/lang/String;I)I
    .locals 3

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eq v0, p2, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public setComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 5

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_SET_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    sget-object v2, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "setComposerNodesWithTag..."

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/VEEffect;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "path"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nodeTag"

    if-eqz p3, :cond_2

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nodeValue"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_composer"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v4
.end method

.method public setComposerResourcePath(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Path"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public setDetectInterval(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setDeviceRotation([FD)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "deviceRotation"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    const-string v0, "timeStampNano"

    invoke-virtual {v2, v0, p2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setEffectMaxMemoryCache(I)I
    .locals 2

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xc8

    return v0
.end method

.method public setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/VEEffect;->mMessageListener:Lcom/bef/effectsdk/message/MessageCenter$Listener;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForceAlgorithmEnableCount(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "ForceAlgorithmEnableCount"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setForceAlgorithmExecuteCount(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "ForceAlgorithmExecuteCount"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setHandDetectLowpowerEnable(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "HandDetectLowpowerEnable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setLargeMattingModelEnable(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "LargeMattingModelEnable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "key"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "value"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setSlamFace(Landroid/graphics/Bitmap;)I
    .locals 2

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xc8

    return v0
.end method

.method public setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->stickerRequestFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEEffect;->isEnableRecSimplyProj()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "flag"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xc

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEEffectParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v1

    const-string v0, "ComposerParams"

    invoke-virtual {v4, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setHandle(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return v0
.end method

.method public slamDeviceConfig(ZZZZ)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "slamDeviceConfig"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "hasAcc"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "hasGyr"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "hasGravity"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "hasOrientation"

    invoke-virtual {v2, v0, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    return v0
.end method

.method public slamNotifyHideKeyBoard(Z)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "isFinished"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestAcc(DDDD)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v2, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "effectEngineType"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "slamProcessIngestAcc"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "ax"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "ay"

    invoke-virtual {v1, v0, p3, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "az"

    invoke-virtual {v1, v0, p5, p6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, p7, p8}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    return v0
.end method

.method public slamProcessIngestGra(DDDD)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v2, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "effectEngineType"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "slamProcessIngestGra"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "gax"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "gay"

    invoke-virtual {v1, v0, p3, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "gaz"

    invoke-virtual {v1, v0, p5, p6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, p7, p8}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    return v0
.end method

.method public slamProcessIngestGyr(DDDD)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v2, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "effectEngineType"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "slamProcessIngestGyr"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "grx"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "gry"

    invoke-virtual {v1, v0, p3, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "grz"

    invoke-virtual {v1, v0, p5, p6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, p7, p8}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    return v0
.end method

.method public slamProcessIngestOri([DD)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "slamProcessIngestOri"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "wRbs"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, p2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    return v0
.end method

.method public slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "InputText"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Arg1"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Arg2"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Arg3"

    invoke-virtual {v2, v0, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public slamSetLanguage(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x66

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Language"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public unregBachAlgorithmCallback()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->unregBachAlgorithmCallback()V

    return-void
.end method

.method public updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node path"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "node tag"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "node value"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node num"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "node paths"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "node keys"

    invoke-virtual {v2, v0, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "values"

    invoke-virtual {v2, v0, p4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public updateRotation(FFF)V
    .locals 4

    float-to-int v3, p3

    if-gez v3, :cond_0

    sget-object v1, Lcom/ss/android/vesdk/VEEffect;->TAG:Ljava/lang/String;

    const-string v0, "updateRotation failed, rotation < 0."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x168

    if-le v3, v0, :cond_1

    rem-int/lit16 v3, v3, 0x168

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;->normal:Lcom/ss/android/vesdk/VEEffect$TEEffectEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "effect orientation"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffect;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public updateTrackFilterTime(III)I
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
