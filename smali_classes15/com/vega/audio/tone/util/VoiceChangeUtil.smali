.class public final Lcom/vega/audio/tone/util/VoiceChangeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/util/VoiceChangeUtil;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/audio/tone/util/VoiceChangeUtil;

    const-string v1, "canShowCloneToneGuide"

    const-string v0, "getCanShowCloneToneGuide()Z"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/audio/tone/util/VoiceChangeUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/audio/tone/util/VoiceChangeUtil;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/VoiceChangeUtil;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/VoiceChangeUtil;->a:Lcom/vega/audio/tone/util/VoiceChangeUtil;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vc_clone_tone.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "key_vc_clone_tone_guide"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/VoiceChangeUtil;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioSampleListen;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAudioSampleListen;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAudioSampleListenModuleJNI;->MaterialAudioSampleListen_getEnable(JLcom/vega/middlebridge/swig/MaterialAudioSampleListen;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/audio/AudioActionDispatcher;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
