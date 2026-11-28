.class public final Lkotlinx/datetime/DatePeriod;
.super Lkotlinx/datetime/DateTimePeriod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/DatePeriod$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lkotlinx/datetime/serializers/DatePeriodIso8601Serializer;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DatePeriod$Companion;


# instance fields
.field public final days:I

.field public final totalMonths:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/DatePeriod$Companion;

    invoke-direct {v0}, Lkotlinx/datetime/DatePeriod$Companion;-><init>()V

    sput-object v0, Lkotlinx/datetime/DatePeriod;->Companion:Lkotlinx/datetime/DatePeriod$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod;-><init>()V

    iput p1, p0, Lkotlinx/datetime/DatePeriod;->totalMonths:I

    iput p2, p0, Lkotlinx/datetime/DatePeriod;->days:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-static {p1, p2}, Lkotlinx/datetime/DateTimePeriodKt;->totalMonths(II)I

    move-result v0

    invoke-direct {p0, v0, p3}, Lkotlinx/datetime/DatePeriod;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/DatePeriod;-><init>(III)V

    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DatePeriod;->days:I

    return v0
.end method

.method public getHours()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMinutes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNanoseconds()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSeconds()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTotalMonths$kotlinx_datetime()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DatePeriod;->totalMonths:I

    return v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
