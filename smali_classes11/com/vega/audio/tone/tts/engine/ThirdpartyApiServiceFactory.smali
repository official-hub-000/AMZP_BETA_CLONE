.class public final Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speechAudio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
