.class public final Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache$Writer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/lemon/lv/data/TextToAudioInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;->b:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;->b:Lcom/lemon/lv/data/TextToAudioInfo;

    :try_start_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/31M;->b(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager$putTextToAudioInfoCache$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1
.end method
