.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-direct {v2, v0, p2, p1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;-><init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/base/voicechange/IVoiceChange$State;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
