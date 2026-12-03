.class public final Ley/w6$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ley/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "I28"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley/w6$I28$j;
    }
.end annotation


# instance fields
.field private J2:Z

.field private KN:I

.field private O:Ley/j;

.field private Uo:Ljava/nio/ByteBuffer;

.field private gh:J

.field private mUb:Z

.field private final n:Lkotlin/jvm/functions/Function1;

.field private nr:LQ4/Ml;

.field final synthetic qie:Ley/w6;

.field private rl:LQ4/Ml;

.field private t:LQ4/Ml;

.field private xMQ:Ld2n/Ml;


# direct methods
.method public constructor <init>(Ley/w6;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ley/w6$I28;->qie:Ley/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley/w6$I28;->n:Lkotlin/jvm/functions/Function1;

    sget-object p1, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p1}, Las/Ml$j;->n()I

    move-result p1

    iput p1, p0, Ley/w6$I28;->KN:I

    sget-object p1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p1}, Ld2n/Ml$j;->J2()J

    move-result-wide p1

    iput-wide p1, p0, Ley/w6$I28;->gh:J

    return-void
.end method

.method private final HI(Ley/j;Ld2n/Wre;)V
    .locals 1

    invoke-virtual {p1}, Ley/j;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ley/j;->nr()Ld2n/Wre;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Ley/j;->J2(Ld2n/Wre;)V

    return-void
.end method

.method private final KN(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Ley/w6$I28;->rl:LQ4/Ml;

    if-nez v0, :cond_0

    const-string v0, "inputFormat"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object v0

    sget-object v1, Ley/w6$I28$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget-object v0, Lrr/j;->n:Lrr/j;

    invoke-virtual {v0, p1}, Lrr/j;->nr(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lrr/j;->n:Lrr/j;

    invoke-virtual {v0, p1}, Lrr/j;->rl(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lrr/j;->n:Lrr/j;

    invoke-virtual {v0, p1}, Lrr/j;->n(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private final O()Z
    .locals 1

    iget-object v0, p0, Ley/w6$I28;->rl:LQ4/Ml;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final n(J)J
    .locals 4

    iget-object v0, p0, Ley/w6$I28;->rl:LQ4/Ml;

    const/4 v1, 0x0

    const-string v2, "inputFormat"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LQ4/Ml;->nr()I

    move-result v0

    invoke-static {v0}, Las/Ml;->t(I)I

    move-result v0

    iget-object v3, p0, Ley/w6$I28;->rl:LQ4/Ml;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, LQ4/Ml;->O()I

    move-result v1

    invoke-static {v0, v1}, Las/aC;->rl(II)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->ty(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final rl(Ley/I28;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, Ley/w6$I28;->nr:LQ4/Ml;

    const/4 v1, 0x0

    const-string v2, "outputFormat"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LQ4/Ml;->J2()LQ4/j;

    move-result-object v0

    invoke-virtual {v0}, LQ4/j;->O()Las/CN3;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid output format "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ley/w6$I28;->nr:LQ4/Ml;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance v1, Las/n;

    invoke-direct {v1, p2, v0}, Las/n;-><init>(Ljava/nio/ByteBuffer;Las/CN3;)V

    invoke-static {p1, v1}, Ley/Ml;->n(Ley/I28;Las/n;)V

    return-void
.end method

.method private final xMQ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Ley/w6$I28;->t:LQ4/Ml;

    if-nez v0, :cond_0

    const-string v0, "accumulatorFormat"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object v0

    sget-object v1, Ley/w6$I28$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected accumulator format"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Lrr/j;->n:Lrr/j;

    invoke-virtual {v0, p1}, Lrr/j;->t(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final J2()J
    .locals 2

    iget-wide v0, p0, Ley/w6$I28;->gh:J

    return-wide v0
.end method

.method public Uo()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public az(Z)Ljava/lang/Void;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unexpected method call"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public configure(Lcom/google/android/exoplayer2/Format;I[I)V
    .locals 7

    const-string p2, "inputFormat"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Ley/w6;->o:Ley/w6$w6;

    invoke-virtual {p3}, Ley/w6$w6;->n()Ljava/util/List;

    move-result-object p3

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, Ley/Ml;->t(Lcom/google/android/exoplayer2/Format;)LQ4/Ml;

    move-result-object v0

    invoke-direct {p0}, Ley/w6$I28;->O()Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Ley/w6$I28;->rl:LQ4/Ml;

    if-nez p3, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v6

    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received a new input format which is different than the previous one.\nPrevious: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ley/w6$I28;->rl:LQ4/Ml;

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nNew: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iput-object v0, p0, Ley/w6$I28;->rl:LQ4/Ml;

    new-instance p1, Las/CN3;

    invoke-virtual {v0}, LQ4/Ml;->t()I

    move-result p2

    invoke-virtual {v0}, LQ4/Ml;->O()I

    move-result p3

    invoke-direct {p1, p2, p3, v6}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, LQ4/n;->n(Las/CN3;)LQ4/j;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQ4/Ml;->rl(LQ4/Ml;IILQ4/j;ILjava/lang/Object;)LQ4/Ml;

    move-result-object p1

    iput-object p1, p0, Ley/w6$I28;->nr:LQ4/Ml;

    invoke-virtual {v0}, LQ4/Ml;->J2()LQ4/j;

    move-result-object p1

    invoke-virtual {p1}, LQ4/j;->n()I

    move-result p1

    sget-object p2, Las/j;->n:Las/j;

    invoke-virtual {p2}, Las/j;->rl()I

    move-result p2

    invoke-static {p1, p2}, Las/o;->n(II)I

    move-result p1

    if-gez p1, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LQ4/Ml;->rl(LQ4/Ml;IILQ4/j;ILjava/lang/Object;)LQ4/Ml;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Ley/w6$I28;->nr:LQ4/Ml;

    if-nez p1, :cond_5

    const-string p1, "outputFormat"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_5
    :goto_2
    iput-object p1, p0, Ley/w6$I28;->t:LQ4/Ml;

    new-instance p1, Ley/j;

    iget-object p2, p0, Ley/w6$I28;->t:LQ4/Ml;

    if-nez p2, :cond_6

    const-string p2, "accumulatorFormat"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, p2

    :goto_3
    invoke-direct {p1, v6}, Ley/j;-><init>(LQ4/Ml;)V

    iput-object p1, p0, Ley/w6$I28;->O:Ley/j;

    return-void

    :cond_7
    new-instance p2, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    const-string p3, "Unhandled input audio format!"

    invoke-direct {p2, p3, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw p2
.end method

.method public disableTunneling()V
    .locals 0

    return-void
.end method

.method public bridge synthetic enableTunnelingV21()V
    .locals 0

    invoke-virtual {p0}, Ley/w6$I28;->t()Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic experimentalFlushWithoutAudioTrackRelease()V
    .locals 0

    invoke-virtual {p0}, Ley/w6$I28;->nr()Ljava/lang/Void;

    return-void
.end method

.method public flush()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ley/w6$I28;->J2:Z

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    iput-wide v0, p0, Ley/w6$I28;->gh:J

    const/4 v0, 0x0

    iput-object v0, p0, Ley/w6$I28;->xMQ:Ld2n/Ml;

    sget-object v1, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {v1}, Las/Ml$j;->n()I

    move-result v1

    iput v1, p0, Ley/w6$I28;->KN:I

    iput-object v0, p0, Ley/w6$I28;->Uo:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/audio/AudioAttributes;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public getFormatSupport(Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ley/w6;->o:Ley/w6$w6;

    invoke-virtual {v0}, Ley/w6$w6;->n()Ljava/util/List;

    move-result-object v0

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;
    .locals 2

    sget-object v0, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getSkipSilenceEnabled()Z
    .locals 1

    invoke-virtual {p0}, Ley/w6$I28;->Uo()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public gh(I)Ljava/lang/Void;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unexpected method call"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .locals 11

    const-string p4, "buffer"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p4, p2, p3}, Ld2n/Ml$j;->n(J)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Ley/w6$I28;->n(J)J

    move-result-wide p2

    iget-object p4, p0, Ley/w6$I28;->xMQ:Ld2n/Ml;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p4

    iput-object p4, p0, Ley/w6$I28;->xMQ:Ld2n/Ml;

    move-wide v0, p2

    :goto_0
    iget p4, p0, Ley/w6$I28;->KN:I

    iget-object v2, p0, Ley/w6$I28;->t:LQ4/Ml;

    const-string v3, "accumulatorFormat"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, LQ4/Ml;->O()I

    move-result v2

    invoke-static {p4, v2}, Las/aC;->rl(II)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v5

    iget-boolean p4, p0, Ley/w6$I28;->mUb:Z

    const/4 v2, 0x1

    if-nez p4, :cond_2

    iget-object p4, p0, Ley/w6$I28;->Uo:Ljava/nio/ByteBuffer;

    if-nez p4, :cond_2

    invoke-static {v5, v6, p2, p3}, Ld2n/Ml;->az(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/j;->az(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {}, Ley/w6;->az()J

    move-result-wide v9

    invoke-static {v9, v10}, Ld2n/j;->az(J)J

    move-result-wide v9

    cmp-long p4, v7, v9

    if-lez p4, :cond_2

    iget-object p4, p0, Ley/w6$I28;->n:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received inconsistent timestamp from audio decoder:\n  Expected PTS: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\n  Received PTS: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Ley/w6$I28;->mUb:Z

    :cond_2
    iget-object p2, p0, Ley/w6$I28;->qie:Ley/w6;

    invoke-static {p2}, Ley/w6;->ty(Ley/w6;)Ley/I28;

    move-result-object p2

    invoke-virtual {p2}, Ley/I28;->nr()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_3

    return p4

    :cond_3
    iget-object p3, p0, Ley/w6$I28;->O:Ley/j;

    const-string v7, "accumulator"

    if-nez p3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v4

    :cond_4
    invoke-virtual {p2}, Ley/I28;->rl()Ld2n/Wre;

    move-result-object v8

    invoke-direct {p0, p3, v8}, Ley/w6$I28;->HI(Ley/j;Ld2n/Wre;)V

    iget-object p3, p0, Ley/w6$I28;->Uo:Ljava/nio/ByteBuffer;

    if-nez p3, :cond_5

    invoke-direct {p0, p1}, Ley/w6$I28;->KN(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p3

    :cond_5
    invoke-static {p3}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result p1

    iget-object v8, p0, Ley/w6$I28;->O:Ley/j;

    if-nez v8, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_6
    invoke-virtual {v8, p3, v5, v6}, Ley/j;->n(Ljava/nio/ByteBuffer;J)Z

    move-result v5

    invoke-static {p3}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result v6

    iget v8, p0, Ley/w6$I28;->KN:I

    sget-object v9, Las/Ml;->n:Las/Ml$j;

    invoke-static {v6, p1}, Lw9/Ml;->mUb(II)I

    move-result p1

    iget-object v6, p0, Ley/w6$I28;->t:LQ4/Ml;

    if-nez v6, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_7
    invoke-virtual {v6}, LQ4/Ml;->t()I

    move-result v6

    iget-object v10, p0, Ley/w6$I28;->t:LQ4/Ml;

    if-nez v10, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_8
    invoke-static {v10}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object v10

    invoke-static {v10}, LQ4/I28;->n(LQ4/w6;)I

    move-result v10

    invoke-static {v9, p1, v6, v10}, Las/I28;->n(Las/Ml$j;III)I

    move-result p1

    invoke-static {v8, p1}, Las/Ml;->xMQ(II)I

    move-result p1

    iput p1, p0, Ley/w6$I28;->KN:I

    if-eqz v5, :cond_a

    iget-object p1, p0, Ley/w6$I28;->O:Ley/j;

    if-nez p1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, Ley/j;->rl()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Ley/w6$I28;->xMQ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ley/w6$I28;->rl(Ley/I28;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p2}, Ley/I28;->rl()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide p1

    iput-wide p1, p0, Ley/w6$I28;->gh:J

    iput-object p3, p0, Ley/w6$I28;->Uo:Ljava/nio/ByteBuffer;

    return p4

    :cond_a
    iget-object p2, p0, Ley/w6$I28;->t:LQ4/Ml;

    if-nez p2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_b
    invoke-virtual {p2}, LQ4/Ml;->O()I

    move-result p2

    invoke-static {p1, p2}, Las/aC;->rl(II)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ley/w6$I28;->gh:J

    iput-object v4, p0, Ley/w6$I28;->Uo:Ljava/nio/ByteBuffer;

    return v2
.end method

.method public handleDiscontinuity()V
    .locals 0

    return-void
.end method

.method public hasPendingData()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnded()Z
    .locals 1

    iget-boolean v0, p0, Ley/w6$I28;->J2:Z

    return v0
.end method

.method public mUb(Lcom/google/android/exoplayer2/audio/AudioAttributes;)Ljava/lang/Void;
    .locals 1

    const-string v0, "audioAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unexpected method call"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nr()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public play()V
    .locals 0

    return-void
.end method

.method public playToEndOfStream()V
    .locals 5

    iget-object v0, p0, Ley/w6$I28;->qie:Ley/w6;

    invoke-static {v0}, Ley/w6;->ty(Ley/w6;)Ley/I28;

    move-result-object v0

    invoke-virtual {v0}, Ley/I28;->nr()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ley/w6$I28;->O()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LuPp/j$j;

    const-string v2, "Decoder failed to report its input and output format and skipped all the samples."

    invoke-direct {v1, v2}, LuPp/j$j;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ley/Ml;->rl(Ley/I28;LuPp/j;)V

    return-void

    :cond_1
    iget-object v1, p0, Ley/w6$I28;->O:Ley/j;

    const/4 v2, 0x0

    const-string v3, "accumulator"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, Ley/I28;->rl()Ld2n/Wre;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Ley/w6$I28;->HI(Ley/j;Ld2n/Wre;)V

    iget-object v1, p0, Ley/w6$I28;->O:Ley/j;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ley/j;->rl()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ley/w6$I28;->rl(Ley/I28;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public qie(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)Ljava/lang/Void;
    .locals 1

    const-string v0, "auxEffectInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unexpected method call"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Ley/w6$I28;->flush()V

    return-void
.end method

.method public bridge synthetic setAudioAttributes(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V
    .locals 0

    invoke-virtual {p0, p1}, Ley/w6$I28;->mUb(Lcom/google/android/exoplayer2/audio/AudioAttributes;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic setAudioSessionId(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ley/w6$I28;->gh(I)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic setAuxEffectInfo(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Ley/w6$I28;->qie(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)Ljava/lang/Void;

    return-void
.end method

.method public setListener(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 1

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AudioRenderer does not support playback parameters different than default."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setSkipSilenceEnabled(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ley/w6$I28;->az(Z)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic setVolume(F)V
    .locals 0

    invoke-virtual {p0, p1}, Ley/w6$I28;->ty(F)Ljava/lang/Void;

    return-void
.end method

.method public supportsFormat(Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ley/w6;->o:Ley/w6$w6;

    invoke-virtual {v0}, Ley/w6$w6;->n()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ty(F)Ljava/lang/Void;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unexpected method call"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
