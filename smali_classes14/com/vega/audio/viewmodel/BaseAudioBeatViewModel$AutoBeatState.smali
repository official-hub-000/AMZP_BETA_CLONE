.class public final Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoBeatState"
.end annotation


# instance fields
.field public final b:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

.field public final c:Lcom/vega/edit/base/audio/AutoBeatError;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;Lcom/vega/edit/base/audio/AutoBeatError;II)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x2

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->b:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    iput p3, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->d:I

    return-void
.end method
