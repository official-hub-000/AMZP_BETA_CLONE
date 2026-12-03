.class public final Lr72/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lq3M/n;


# instance fields
.field private final nr:Lq3M/n;

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLq3M/n;)V
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr72/fuX;->t:J

    iput-object p3, p0, Lr72/fuX;->nr:Lq3M/n;

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lr72/n$n;

    invoke-virtual {p0, p1}, Lr72/fuX;->rl(Lr72/n$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lr72/fuX;->nr:Lq3M/n;

    invoke-interface {v0}, Lq3M/n;->reset()V

    return-void
.end method

.method public rl(Lr72/n$n;)J
    .locals 2

    const-string v0, "delayConditioner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr72/n$n$n;->n:Lr72/n$n$n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lr72/fuX;->t:J

    iget-object p1, p0, Lr72/fuX;->nr:Lq3M/n;

    invoke-interface {p1}, Lq3M/n;->reset()V

    return-wide v0

    :cond_0
    sget-object v0, Lr72/n$n$j$n;->n:Lr72/n$n$j$n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr72/fuX;->t:J

    iget-object p1, p0, Lr72/fuX;->nr:Lq3M/n;

    invoke-interface {p1}, Lq3M/n;->reset()V

    return-wide v0

    :cond_1
    sget-object v0, Lr72/n$n$j$j;->n:Lr72/n$n$j$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lr72/fuX;->nr:Lq3M/n;

    invoke-static {p1}, Lq3M/I28;->t(Lq3M/n;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
