.class public final LqwH/aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqwH/aC$j;,
        LqwH/aC$n;
    }
.end annotation


# static fields
.field static final synthetic az:[Lkotlin/reflect/KProperty;

.field public static final qie:LqwH/aC$j;


# instance fields
.field private final J2:LqwH/rv6;

.field private final KN:LqwH/rv6;

.field private final O:LqwH/rv6;

.field private final Uo:LqwH/rv6;

.field private final gh:LqwH/rv6;

.field private final mUb:LqwH/rv6;

.field private final n:LqwH/C;

.field private final nr:LqwH/lej;

.field private final rl:LqwH/rv6;

.field private final t:LqwH/rv6;

.field private final xMQ:LqwH/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, LqwH/aC;

    const-string v2, "monthNumber"

    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "dayOfMonth"

    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "dayOfYear"

    const-string v6, "getDayOfYear()Ljava/lang/Integer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "hour"

    const-string v7, "getHour()Ljava/lang/Integer;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "hourOfAmPm"

    const-string v8, "getHourOfAmPm()Ljava/lang/Integer;"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "minute"

    const-string v9, "getMinute()Ljava/lang/Integer;"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "second"

    const-string v10, "getSecond()Ljava/lang/Integer;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "offsetHours"

    const-string v11, "getOffsetHours()Ljava/lang/Integer;"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "offsetMinutesOfHour"

    const-string v12, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "offsetSecondsOfMinute"

    const-string v13, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v11, 0xa

    new-array v11, v11, [Lkotlin/reflect/KProperty;

    aput-object v0, v11, v4

    const/4 v0, 0x1

    aput-object v2, v11, v0

    const/4 v0, 0x2

    aput-object v3, v11, v0

    const/4 v0, 0x3

    aput-object v5, v11, v0

    const/4 v0, 0x4

    aput-object v6, v11, v0

    const/4 v0, 0x5

    aput-object v7, v11, v0

    const/4 v0, 0x6

    aput-object v8, v11, v0

    const/4 v0, 0x7

    aput-object v9, v11, v0

    const/16 v0, 0x8

    aput-object v10, v11, v0

    const/16 v0, 0x9

    aput-object v1, v11, v0

    sput-object v11, LqwH/aC;->az:[Lkotlin/reflect/KProperty;

    new-instance v0, LqwH/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqwH/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqwH/aC;->qie:LqwH/aC$j;

    return-void
.end method

.method public constructor <init>(LqwH/C;)V
    .locals 3

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {p1}, LqwH/C;->N()LqwH/UGc;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$fuX;

    invoke-virtual {p1}, LqwH/C;->N()LqwH/UGc;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$fuX;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->rl:LqwH/rv6;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$w6;

    invoke-virtual {p1}, LqwH/C;->N()LqwH/UGc;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$w6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->t:LqwH/rv6;

    new-instance v0, LqwH/lej;

    new-instance v1, LqwH/aC$Ml;

    invoke-virtual {p1}, LqwH/C;->N()LqwH/UGc;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$Ml;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/lej;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->nr:LqwH/lej;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$I28;

    invoke-virtual {p1}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$I28;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->O:LqwH/rv6;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$Wre;

    invoke-virtual {p1}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$Wre;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->J2:LqwH/rv6;

    invoke-virtual {p1}, LqwH/C;->s7N()LqwH/Q;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$CN3;

    invoke-virtual {p1}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$CN3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->Uo:LqwH/rv6;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$o;

    invoke-virtual {p1}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$o;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->KN:LqwH/rv6;

    invoke-virtual {p1}, LqwH/C;->nHg()LqwH/r;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$Dsr;

    invoke-virtual {p1}, LqwH/C;->nHg()LqwH/r;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$Dsr;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->xMQ:LqwH/rv6;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$aC;

    invoke-virtual {p1}, LqwH/C;->nHg()LqwH/r;

    move-result-object v2

    invoke-direct {v1, v2}, LqwH/aC$aC;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->mUb:LqwH/rv6;

    new-instance v0, LqwH/rv6;

    new-instance v1, LqwH/aC$C;

    invoke-virtual {p1}, LqwH/C;->nHg()LqwH/r;

    move-result-object p1

    invoke-direct {v1, p1}, LqwH/aC$C;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LqwH/rv6;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LqwH/aC;->gh:LqwH/rv6;

    return-void
.end method


# virtual methods
.method public final O()LBa/aC;
    .locals 1

    iget-object v0, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {v0}, LqwH/C;->nHg()LqwH/r;

    move-result-object v0

    invoke-virtual {v0}, LqwH/r;->t()LBa/aC;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {v0}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v0

    invoke-virtual {v0}, LqwH/Q;->J2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nr()LBa/fuX;
    .locals 1

    iget-object v0, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {v0}, LqwH/C;->s7N()LqwH/Q;

    move-result-object v0

    invoke-virtual {v0}, LqwH/Q;->O()LBa/fuX;

    move-result-object v0

    return-object v0
.end method

.method public final rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {v0}, LqwH/C;->N()LqwH/UGc;

    move-result-object v0

    invoke-virtual {v0}, LqwH/UGc;->ViF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final t()LBa/Ml;
    .locals 10

    const-string v0, "The parsed date is outside the range representable by Instant"

    invoke-virtual {p0}, LqwH/aC;->O()LBa/aC;

    move-result-object v1

    invoke-virtual {p0}, LqwH/aC;->nr()LBa/fuX;

    move-result-object v2

    iget-object v3, p0, LqwH/aC;->n:LqwH/C;

    invoke-virtual {v3}, LqwH/C;->N()LqwH/UGc;

    move-result-object v3

    invoke-virtual {v3}, LqwH/UGc;->n()LqwH/UGc;

    move-result-object v3

    invoke-virtual {v3}, LqwH/UGc;->ViF()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "year"

    invoke-static {v4, v5}, LqwH/ci;->nr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    rem-int/lit16 v4, v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LqwH/UGc;->iF(Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {p0}, LqwH/aC;->rl()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit16 v4, v4, 0x2710

    int-to-long v4, v4

    const-wide v6, 0x497968bd80L

    invoke-static {v4, v5, v6, v7}, Lfm/n;->t(JJ)J

    move-result-wide v4

    invoke-virtual {v3}, LqwH/UGc;->rl()LBa/I28;

    move-result-object v3

    invoke-virtual {v3}, LBa/I28;->xMQ()I

    move-result v3

    int-to-long v6, v3

    const v3, 0x15180

    int-to-long v8, v3

    mul-long/2addr v6, v8

    invoke-virtual {v2}, LBa/fuX;->rl()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    invoke-virtual {v1}, LBa/aC;->n()I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Lfm/n;->n(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, LBa/Ml;->Companion:LBa/Ml$j;

    invoke-virtual {v3}, LBa/Ml$j;->nr()LBa/Ml;

    move-result-object v4

    invoke-virtual {v4}, LBa/Ml;->nr()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-ltz v4, :cond_1

    invoke-virtual {v3}, LBa/Ml$j;->t()LBa/Ml;

    move-result-object v4

    invoke-virtual {v4}, LBa/Ml;->nr()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-gtz v4, :cond_1

    invoke-virtual {p0}, LqwH/aC;->n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LBa/Ml$j;->n(JI)LBa/Ml;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v2, v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
