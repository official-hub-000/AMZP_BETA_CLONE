.class public final Lkotlinx/datetime/DateTimePeriodImpl;
.super Lkotlinx/datetime/DateTimePeriod;


# instance fields
.field public final days:I

.field public final totalMonths:I

.field public final totalNanoseconds:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod;-><init>()V

    iput p1, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalMonths:I

    iput p2, p0, Lkotlinx/datetime/DateTimePeriodImpl;->days:I

    iput-wide p3, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalNanoseconds:J

    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->days:I

    return v0
.end method

.method public getTotalMonths$kotlinx_datetime()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalMonths:I

    return v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalNanoseconds:J

    return-wide v0
.end method
