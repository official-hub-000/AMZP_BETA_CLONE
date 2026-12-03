.class public final LBa/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LBa/Ml$j;-><init>()V

    return-void
.end method

.method public static synthetic Uo(LBa/Ml$j;Ljava/lang/CharSequence;LqwH/Pl;ILjava/lang/Object;)LBa/Ml;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LqwH/aC$n;->n:LqwH/aC$n;

    invoke-virtual {p2}, LqwH/aC$n;->n()LqwH/Pl;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LBa/Ml$j;->J2(Ljava/lang/CharSequence;LqwH/Pl;)LBa/Ml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(Ljava/lang/CharSequence;LqwH/Pl;)LBa/Ml;
    .locals 3

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2, p1}, LqwH/Pl;->n(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LqwH/aC;

    invoke-virtual {p2}, LqwH/aC;->t()LBa/Ml;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to parse an instant from \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final O()LBa/Ml;
    .locals 3

    new-instance v0, LBa/Ml;

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v1

    const-string v2, "instant(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LBa/Ml;-><init>(Lj$/time/Instant;)V

    return-object v0
.end method

.method public final n(JI)LBa/Ml;
    .locals 2

    int-to-long v0, p3

    invoke-virtual {p0, p1, p2, v0, v1}, LBa/Ml$j;->rl(JJ)LBa/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final nr()LBa/Ml;
    .locals 1

    invoke-static {}, LBa/Ml;->rl()LBa/Ml;

    move-result-object v0

    return-object v0
.end method

.method public final rl(JJ)LBa/Ml;
    .locals 1

    :try_start_0
    new-instance v0, LBa/Ml;

    invoke-static {p1, p2, p3, p4}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    move-result-object p3

    const/4 p4, 0x0

    sget-object p4, LScC/FuwU/XIvb;->urRaILofNzBLCA:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p3}, LBa/Ml;-><init>(Lj$/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p3

    instance-of p4, p3, Ljava/lang/ArithmeticException;

    if-nez p4, :cond_1

    instance-of p4, p3, Lj$/time/DateTimeException;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    throw p3

    :cond_1
    :goto_0
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_2

    invoke-virtual {p0}, LBa/Ml$j;->t()LBa/Ml;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LBa/Ml$j;->nr()LBa/Ml;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final serializer()LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXA/Ml;"
        }
    .end annotation

    sget-object v0, LCON/I28;->n:LCON/I28;

    return-object v0
.end method

.method public final t()LBa/Ml;
    .locals 1

    invoke-static {}, LBa/Ml;->n()LBa/Ml;

    move-result-object v0

    return-object v0
.end method
