.class public final LBn1/I28;
.super Ljava/lang/Object;

# interfaces
.implements LB7/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBn1/I28$j;
    }
.end annotation


# static fields
.field private static gh:I

.field public static final mUb:LBn1/I28$j;


# instance fields
.field private J2:Z

.field private KN:LDD/n;

.field private O:I

.field private Uo:LDD/n;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:LB7/Dsr;

.field private final t:Z

.field private xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBn1/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBn1/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBn1/I28;->mUb:LBn1/I28$j;

    return-void
.end method

.method public constructor <init>(LB7/Dsr;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "audioTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn1/I28;->rl:LB7/Dsr;

    iput-boolean p2, p0, LBn1/I28;->t:Z

    iput-object p3, p0, LBn1/I28;->nr:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object p2

    sget-object p3, LB7/fuX$w6;->n:LB7/fuX$w6;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {p1}, Lw9/w6$j;->n()I

    move-result p1

    iput p1, p0, LBn1/I28;->O:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LBn1/I28;->J2:Z

    new-instance p1, LDD/n;

    invoke-direct {p1}, LDD/n;-><init>()V

    iput-object p1, p0, LBn1/I28;->Uo:LDD/n;

    new-instance p1, LDD/n;

    invoke-direct {p1}, LDD/n;-><init>()V

    iput-object p1, p0, LBn1/I28;->KN:LDD/n;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Play state of audio track must be stopped, got: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(LB7/Dsr;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LBn1/I28;-><init>(LB7/Dsr;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final HI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBn1/I28;->KN:LDD/n;

    invoke-virtual {v0}, LDD/n;->rl()V

    :try_start_0
    iget-object v1, p0, LBn1/I28;->Uo:LDD/n;

    invoke-virtual {v1}, LDD/n;->rl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LDD/n;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LDD/n;->n()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, LDD/n;->n()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v0}, LDD/n;->n()V

    throw p1
.end method

.method private final Ik()I
    .locals 1

    invoke-virtual {p0}, LBn1/I28;->n()Las/CN3;

    move-result-object v0

    invoke-virtual {v0}, Las/CN3;->t()I

    move-result v0

    return v0
.end method

.method public static final synthetic J2(LBn1/I28;)LB7/Dsr;
    .locals 0

    iget-object p0, p0, LBn1/I28;->rl:LB7/Dsr;

    return-object p0
.end method

.method public static final synthetic KN()I
    .locals 1

    sget v0, LBn1/I28;->gh:I

    return v0
.end method

.method public static final synthetic O(LBn1/I28;)V
    .locals 0

    invoke-direct {p0}, LBn1/I28;->ty()V

    return-void
.end method

.method public static final synthetic Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LBn1/I28;->nr:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final Z(Las/n;)LLQ/j;
    .locals 6

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-direct {p0, p1}, LBn1/I28;->o(Las/n;)V

    iget-boolean v1, p0, LBn1/I28;->J2:Z

    if-nez v1, :cond_0

    sget-object p1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {p1}, Lw9/w6$j;->n()I

    move-result p1

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {p0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FELLINI_AUDIO_TRACK"

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Trying to write "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " number of bytes"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v2, p1}, LB7/Dsr;->write(Ljava/nio/ByteBuffer;)LLQ/j;

    move-result-object p1

    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/w6;

    invoke-virtual {p1}, Lw9/w6;->HI()I

    move-result p1

    iget-boolean v2, p0, LBn1/I28;->t:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v2}, LB7/Dsr;->rl()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Underruns are prohibited. Current underrun count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->rl()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iget v2, p0, LBn1/I28;->O:I

    invoke-static {v2, p1}, Lw9/w6;->qie(II)I

    move-result v2

    iput v2, p0, LBn1/I28;->O:I

    invoke-static {p0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wrote "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " number of bytes, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p1}, Lw9/w6;->gh(II)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " less than desired"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, Lw9/w6;->mUb(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LBn1/I28;->r()Z

    move-result v1

    iput-boolean v1, p0, LBn1/I28;->J2:Z

    :cond_5
    :goto_1
    invoke-static {p1}, Lw9/w6;->rl(I)Lw9/w6;

    move-result-object p1

    new-instance v1, LLQ/j$w6;

    invoke-direct {v1, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :goto_2
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v1

    if-ne v1, v0, :cond_6

    new-instance v0, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    throw p1
.end method

.method public static final synthetic az(LBn1/I28;I)V
    .locals 0

    iput p1, p0, LBn1/I28;->O:I

    return-void
.end method

.method private final ck()I
    .locals 1

    invoke-virtual {p0}, LBn1/I28;->n()Las/CN3;

    move-result-object v0

    invoke-virtual {v0}, Las/CN3;->rl()I

    move-result v0

    return v0
.end method

.method public static final synthetic gh(LBn1/I28;Z)V
    .locals 0

    iput-boolean p1, p0, LBn1/I28;->xMQ:Z

    return-void
.end method

.method public static final synthetic mUb(LBn1/I28;Z)V
    .locals 0

    iput-boolean p1, p0, LBn1/I28;->J2:Z

    return-void
.end method

.method private final o(Las/n;)V
    .locals 2

    invoke-virtual {p1}, Las/n;->nr()I

    move-result v0

    invoke-direct {p0}, LBn1/I28;->ck()I

    move-result v1

    invoke-static {v0, v1}, Las/qz;->nr(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Las/n;->J2()I

    move-result v0

    invoke-direct {p0}, LBn1/I28;->Ik()I

    move-result v1

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The fragment must have a sample rate of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LBn1/I28;->Ik()I

    move-result v1

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/n;->J2()I

    move-result p1

    invoke-static {p1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The fragment must have "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LBn1/I28;->ck()I

    move-result v1

    invoke-static {v1}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " channels, found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/n;->nr()I

    move-result p1

    invoke-static {p1}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic qie(I)V
    .locals 0

    sput p0, LBn1/I28;->gh:I

    return-void
.end method

.method private final r()Z
    .locals 2

    iget-object v0, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v0}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object v0

    sget-object v1, LB7/fuX$n;->n:LB7/fuX$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final ty()V
    .locals 2

    iget-boolean v0, p0, LBn1/I28;->xMQ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Instance has already been released. Make sure to not invoke any method of the instance after the release"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic xMQ(LBn1/I28;)Z
    .locals 0

    invoke-direct {p0}, LBn1/I28;->r()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public flush()V
    .locals 1

    new-instance v0, LBn1/I28$n;

    invoke-direct {v0, p0}, LBn1/I28$n;-><init>(LBn1/I28;)V

    invoke-direct {p0, v0}, LBn1/I28;->HI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public getPlaybackState()LB7/fuX;
    .locals 1

    iget-object v0, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v0}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object v0

    return-object v0
.end method

.method public n()Las/CN3;
    .locals 1

    iget-object v0, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v0}, LB7/Dsr;->n()Las/CN3;

    move-result-object v0

    return-object v0
.end method

.method public nr()J
    .locals 4

    sget-object v0, Las/Ml;->n:Las/Ml$j;

    iget v1, p0, LBn1/I28;->O:I

    invoke-direct {p0}, LBn1/I28;->ck()I

    move-result v2

    sget-object v3, LB7/s4;->n:LB7/s4$j;

    invoke-virtual {v3}, LB7/s4$j;->n()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Las/I28;->n(Las/Ml$j;III)I

    move-result v0

    invoke-direct {p0}, LBn1/I28;->Ik()I

    move-result v1

    invoke-static {v0, v1}, Las/aC;->rl(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public pause()V
    .locals 5

    iget-object v0, p0, LBn1/I28;->Uo:LDD/n;

    invoke-virtual {v0}, LDD/n;->rl()V

    :try_start_0
    invoke-direct {p0}, LBn1/I28;->ty()V

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object v1

    sget-object v2, LB7/fuX$j;->n:LB7/fuX$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->pause()V

    invoke-static {p0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Paused"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDD/n;->n()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is paused"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LDD/n;->n()V

    throw v1
.end method

.method public play()V
    .locals 5

    iget-object v0, p0, LBn1/I28;->Uo:LDD/n;

    invoke-virtual {v0}, LDD/n;->rl()V

    :try_start_0
    invoke-direct {p0}, LBn1/I28;->ty()V

    invoke-direct {p0}, LBn1/I28;->r()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->play()V

    invoke-static {p0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Started playing"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LBn1/I28;->J2:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDD/n;->n()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is playing"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LDD/n;->n()V

    throw v1
.end method

.method public release()V
    .locals 1

    new-instance v0, LBn1/I28$w6;

    invoke-direct {v0, p0}, LBn1/I28$w6;-><init>(LBn1/I28;)V

    invoke-direct {p0, v0}, LBn1/I28;->HI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public rl()J
    .locals 2

    iget-object v0, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v0}, LB7/Dsr;->t()I

    move-result v0

    invoke-direct {p0}, LBn1/I28;->Ik()I

    move-result v1

    invoke-static {v0, v1}, Las/aC;->rl(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, LBn1/I28;->Uo:LDD/n;

    invoke-virtual {v0}, LDD/n;->rl()V

    :try_start_0
    invoke-direct {p0}, LBn1/I28;->ty()V

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->getPlaybackState()LB7/fuX;

    move-result-object v1

    sget-object v2, LB7/fuX$w6;->n:LB7/fuX$w6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v1}, LB7/Dsr;->stop()V

    invoke-static {p0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Stopped"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {v1}, Lw9/w6$j;->n()I

    move-result v1

    iput v1, p0, LBn1/I28;->O:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LBn1/I28;->J2:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDD/n;->n()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is stopped"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LDD/n;->n()V

    throw v1
.end method

.method public t(Las/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LBn1/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LBn1/I28$Ml;

    iget v1, v0, LBn1/I28$Ml;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBn1/I28$Ml;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LBn1/I28$Ml;

    invoke-direct {v0, p0, p2}, LBn1/I28$Ml;-><init>(LBn1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LBn1/I28$Ml;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBn1/I28$Ml;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LBn1/I28$Ml;->r:Ljava/lang/Object;

    check-cast p1, LDD/n;

    iget-object v2, v0, LBn1/I28$Ml;->J2:Ljava/lang/Object;

    check-cast v2, LLQ/CN3;

    iget-object v4, v0, LBn1/I28$Ml;->O:Ljava/lang/Object;

    check-cast v4, LLQ/fuX;

    iget-object v5, v0, LBn1/I28$Ml;->t:Ljava/lang/Object;

    check-cast v5, Las/n;

    iget-object v6, v0, LBn1/I28$Ml;->n:Ljava/lang/Object;

    check-cast v6, LBn1/I28;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, LLQ/fuX;

    invoke-direct {v4}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object p2, p0, LBn1/I28;->KN:LDD/n;

    invoke-virtual {p2}, LDD/n;->rl()V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-direct {p0}, LBn1/I28;->ty()V

    move-object v6, p0

    move-object v2, v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-direct {v6, p1}, LBn1/I28;->Z(Las/n;)LLQ/j;

    move-result-object v5

    invoke-interface {v2, v5}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw9/w6;

    invoke-virtual {v5}, Lw9/w6;->HI()I

    move-result v5

    invoke-static {v5}, Lw9/w6;->mUb(I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Las/Ml;->n:Las/Ml$j;

    iget v7, v6, LBn1/I28;->O:I

    invoke-direct {v6}, LBn1/I28;->ck()I

    move-result v8

    sget-object v9, LB7/s4;->n:LB7/s4$j;

    invoke-virtual {v9}, LB7/s4$j;->n()I

    move-result v9

    invoke-static {v5, v7, v8, v9}, Las/I28;->n(Las/Ml$j;III)I

    move-result v5

    iget-object v7, v6, LBn1/I28;->rl:LB7/Dsr;

    invoke-interface {v7}, LB7/Dsr;->t()I

    move-result v7

    invoke-static {v5, v7}, Las/Ml;->KN(II)I

    move-result v5

    invoke-direct {v6}, LBn1/I28;->Ik()I

    move-result v7

    invoke-static {v5, v7}, Las/aC;->rl(II)J

    move-result-wide v7

    const/4 v5, 0x2

    invoke-static {v7, v8, v5}, Ld2n/j;->xMQ(JI)J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/j;->ty(J)J

    move-result-wide v7

    iput-object v6, v0, LBn1/I28$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LBn1/I28$Ml;->t:Ljava/lang/Object;

    iput-object v4, v0, LBn1/I28$Ml;->O:Ljava/lang/Object;

    iput-object v2, v0, LBn1/I28$Ml;->J2:Ljava/lang/Object;

    iput-object p2, v0, LBn1/I28$Ml;->r:Ljava/lang/Object;

    iput v3, v0, LBn1/I28$Ml;->S:I

    invoke-static {v7, v8, v0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, LDD/n;->n()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, LDD/n;->n()V

    throw p2
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v4, :cond_5

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    throw p1
.end method
