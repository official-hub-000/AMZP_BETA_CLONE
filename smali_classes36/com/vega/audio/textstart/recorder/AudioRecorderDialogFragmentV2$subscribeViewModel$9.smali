.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
        "Lcom/vega/audio/textstart/recorder/PageAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2$subscribeViewModel$9;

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
    .locals 1

    check-cast p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
