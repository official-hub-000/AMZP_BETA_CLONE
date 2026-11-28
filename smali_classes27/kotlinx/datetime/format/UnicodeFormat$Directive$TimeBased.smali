.class public abstract Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;
.super Lkotlinx/datetime/format/UnicodeFormat$Directive;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/UnicodeFormat$Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimeBased"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmHourOfDay;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmMarker;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$HourOfDay;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$MinuteOfHour;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addToFormat(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V
.end method
