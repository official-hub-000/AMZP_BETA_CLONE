.class public abstract LnKt/o;
.super Ljava/lang/Object;


# static fields
.field private static final n:J

.field private static final rl:J

.field private static final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, LnKt/o;->n:J

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, LnKt/o;->rl:J

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LnKt/o;->t:J

    return-void
.end method

.method public static final synthetic n()J
    .locals 2

    sget-wide v0, LnKt/o;->rl:J

    return-wide v0
.end method

.method public static final synthetic rl()J
    .locals 2

    sget-wide v0, LnKt/o;->t:J

    return-wide v0
.end method

.method public static final synthetic t()J
    .locals 2

    sget-wide v0, LnKt/o;->n:J

    return-wide v0
.end method
