.class public final Lkotlinx/datetime/ClockKt$asTimeSource$1;
.super Ljava/lang/Object;

# interfaces
.implements LX/4KK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt;->asTimeSource(Lkotlinx/datetime/Clock;)LX/4KK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_asTimeSource:Lkotlinx/datetime/Clock;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/Clock;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/datetime/ClockKt$asTimeSource$1;->$this_asTimeSource:Lkotlinx/datetime/Clock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public markNow()LX/4KL;
    .locals 3

    new-instance v2, Lkotlinx/datetime/InstantTimeMark;

    iget-object v0, p0, Lkotlinx/datetime/ClockKt$asTimeSource$1;->$this_asTimeSource:Lkotlinx/datetime/Clock;

    invoke-interface {v0}, Lkotlinx/datetime/Clock;->now()Lkotlinx/datetime/Instant;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/datetime/ClockKt$asTimeSource$1;->$this_asTimeSource:Lkotlinx/datetime/Clock;

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Clock;)V

    return-object v2
.end method

.method public bridge synthetic markNow()Lkotlin/time/TimeMark;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/datetime/ClockKt$asTimeSource$1;->markNow()LX/4KL;

    move-result-object v0

    return-object v0
.end method
