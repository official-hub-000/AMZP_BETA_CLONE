.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WrapTextToAudioResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final b:Lcom/vega/aigcapi/materialgenerate/TtsResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;->a:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    return-void
.end method
