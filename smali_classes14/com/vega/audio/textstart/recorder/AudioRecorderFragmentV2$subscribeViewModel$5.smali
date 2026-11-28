.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$5;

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

    check-cast p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
