.class public final Landroidx/media3/ui/compose/state/PlaybackSpeedState;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000eJ\u000e\u0010\u0019\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u000e8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/media3/ui/compose/state/PlaybackSpeedState;",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "<init>",
        "(Landroidx/media3/common/Player;)V",
        "<set-?>",
        "",
        "isEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "isEnabled$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "playbackSpeed",
        "getPlaybackSpeed",
        "()F",
        "setPlaybackSpeed",
        "(F)V",
        "playbackSpeed$delegate",
        "Landroidx/compose/runtime/MutableFloatState;",
        "updatePlaybackSpeed",
        "",
        "speed",
        "observe",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lib-ui-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlaybackSpeedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackSpeedState.kt\nandroidx/media3/ui/compose/state/PlaybackSpeedState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n*L\n1#1,86:1\n81#2:87\n107#2,2:88\n79#3:90\n112#3,2:91\n*S KotlinDebug\n*F\n+ 1 PlaybackSpeedState.kt\nandroidx/media3/ui/compose/state/PlaybackSpeedState\n*L\n56#1:87\n56#1:88,2\n59#1:90\n59#1:91,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field private final playbackSpeed$delegate:Landroidx/compose/runtime/MutableFloatState;

.field private final player:Landroidx/media3/common/Player;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;)V
    .locals 3

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->player:Landroidx/media3/common/Player;

    const/16 v0, 0xd

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->isEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->playbackSpeed$delegate:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method

.method public static synthetic n(Landroidx/media3/ui/compose/state/PlaybackSpeedState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->observe$lambda$0(Landroidx/media3/ui/compose/state/PlaybackSpeedState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final observe$lambda$0(Landroidx/media3/ui/compose/state/PlaybackSpeedState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$listen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const/16 v1, 0xd

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/media3/common/Player$Events;->containsAny([I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/PlaybackParameters;->speed:F

    invoke-direct {p0, p2}, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->setPlaybackSpeed(F)V

    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->setEnabled(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->isEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPlaybackSpeed(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->playbackSpeed$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method


# virtual methods
.method public final getPlaybackSpeed()F
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->playbackSpeed$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->isEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final observe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;

    iget v1, v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;

    invoke-direct {v0, p0, p1}, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;-><init>(Landroidx/media3/ui/compose/state/PlaybackSpeedState;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->player:Landroidx/media3/common/Player;

    new-instance v2, Landroidx/media3/ui/compose/state/w6;

    invoke-direct {v2, p0}, Landroidx/media3/ui/compose/state/w6;-><init>(Landroidx/media3/ui/compose/state/PlaybackSpeedState;)V

    iput v3, v0, Landroidx/media3/ui/compose/state/PlaybackSpeedState$observe$1;->label:I

    invoke-static {p1, v2, v0}, Landroidx/media3/common/PlayerExtensionsKt;->listen(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final updatePlaybackSpeed(F)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PlaybackSpeedState;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/media3/common/PlaybackParameters;->withSpeed(F)Landroidx/media3/common/PlaybackParameters;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    return-void
.end method
