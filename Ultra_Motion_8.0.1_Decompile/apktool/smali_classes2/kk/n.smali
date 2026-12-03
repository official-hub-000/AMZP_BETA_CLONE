.class public final Lkk/n;
.super Ljava/lang/Object;

# interfaces
.implements Lb/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk/n$j;
    }
.end annotation


# instance fields
.field private final nr:Lq3M/n;

.field private final t:J


# direct methods
.method public constructor <init>(JLq3M/n;)V
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkk/n;->t:J

    iput-object p3, p0, Lkk/n;->nr:Lq3M/n;

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lb/Ml$n;

    invoke-virtual {p0, p1}, Lkk/n;->rl(Lb/Ml$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lkk/n;->nr:Lq3M/n;

    invoke-interface {v0}, Lq3M/n;->reset()V

    return-void
.end method

.method public rl(Lb/Ml$n;)J
    .locals 2

    const-string v0, "delayConditioner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkk/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkk/n;->nr:Lq3M/n;

    invoke-static {p1}, Lq3M/I28;->t(Lq3M/n;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lkk/n;->nr:Lq3M/n;

    invoke-interface {p1}, Lq3M/n;->reset()V

    iget-wide v0, p0, Lkk/n;->t:J

    return-wide v0

    :cond_2
    iget-object p1, p0, Lkk/n;->nr:Lq3M/n;

    invoke-interface {p1}, Lq3M/n;->reset()V

    iget-wide v0, p0, Lkk/n;->t:J

    return-wide v0
.end method
