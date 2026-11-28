.class public final Lkotlinx/datetime/DateTimeUnit$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimeUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimeUnit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCENTURY()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->CENTURY:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    return-object v0
.end method

.method public final getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->DAY:Lkotlinx/datetime/DateTimeUnit$DayBased;

    return-object v0
.end method

.method public final getHOUR()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->HOUR:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getMICROSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->MICROSECOND:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getMILLISECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->MILLISECOND:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getMINUTE()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->MINUTE:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->MONTH:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    return-object v0
.end method

.method public final getNANOSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->NANOSECOND:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getQUARTER()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->QUARTER:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    return-object v0
.end method

.method public final getSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->SECOND:Lkotlinx/datetime/DateTimeUnit$TimeBased;

    return-object v0
.end method

.method public final getWEEK()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->WEEK:Lkotlinx/datetime/DateTimeUnit$DayBased;

    return-object v0
.end method

.method public final getYEAR()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->YEAR:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimeUnit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/serializers/DateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimeUnitSerializer;

    return-object v0
.end method
