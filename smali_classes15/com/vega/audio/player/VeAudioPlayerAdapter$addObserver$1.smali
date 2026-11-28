.class public final Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/player/VeAudioPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/player/VeAudioPlayerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$1;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-object v3, p0, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$1;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-wide v1, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v3, Lcom/vega/audio/player/VeAudioPlayerAdapter;->f:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
