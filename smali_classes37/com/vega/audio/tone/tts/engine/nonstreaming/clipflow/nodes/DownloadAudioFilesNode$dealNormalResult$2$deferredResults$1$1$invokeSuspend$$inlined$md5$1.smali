.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Byte;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealNormalResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
