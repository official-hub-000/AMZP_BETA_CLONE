.class public final Lcom/vega/libspeech/utils/SpeechEngineManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libspeech/utils/SpeechEngineManager;

.field public static volatile b:Z

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libspeech/utils/SpeechEngineManager;

    invoke-direct {v0}, Lcom/vega/libspeech/utils/SpeechEngineManager;-><init>()V

    sput-object v0, Lcom/vega/libspeech/utils/SpeechEngineManager;->a:Lcom/vega/libspeech/utils/SpeechEngineManager;

    sget-object v0, Lcom/vega/libspeech/utils/SpeechEngineManager$engine$2;->e:Lcom/vega/libspeech/utils/SpeechEngineManager$engine$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libspeech/utils/SpeechEngineManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libspeech/utils/SpeechEngineManager$gson$2;->e:Lcom/vega/libspeech/utils/SpeechEngineManager$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libspeech/utils/SpeechEngineManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libspeech/utils/SpeechEngineManager;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v3

    move-object p2, p1

    invoke-static/range {v2 .. v8}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->initMonitor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getState()Lcom/bytedance/speech/speechengine/SpeechEngineLoader$State;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libspeech/utils/SpeechEngineManager;->b:Z

    return-void
.end method
