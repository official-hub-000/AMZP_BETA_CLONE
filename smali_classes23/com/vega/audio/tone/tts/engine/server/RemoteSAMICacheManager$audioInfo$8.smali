.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache$Writer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$8;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$8;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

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
    return v0

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1
.end method
