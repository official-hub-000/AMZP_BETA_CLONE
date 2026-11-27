.class public abstract LsH/F;
.super Ljava/lang/Object;


# static fields
.field private static final cD:J

.field private static final hUw:J

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, LsH/F;->hUw:J

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, LsH/F;->j:J

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LsH/F;->cD:J

    return-void
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LsH/F;->hUw:J

    return-wide v0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LsH/F;->j:J

    return-wide v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, LsH/F;->cD:J

    return-wide v0
.end method
