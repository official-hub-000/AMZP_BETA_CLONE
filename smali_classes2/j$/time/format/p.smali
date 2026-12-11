.class public final Lj$/time/format/p;
.super Lj$/time/format/j;


# instance fields
.field public final g:C

.field public final h:I


# direct methods
.method public constructor <init>(CIIII)V
    .locals 6

    const/4 v1, 0x0

    sget-object v4, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;I)V

    iput-char p1, v0, Lj$/time/format/p;->g:C

    iput p2, v0, Lj$/time/format/p;->h:I

    return-void
.end method


# virtual methods
.method public final b()Lj$/time/format/j;
    .locals 8

    iget v0, p0, Lj$/time/format/j;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Lj$/time/format/p;

    iget v6, p0, Lj$/time/format/j;->c:I

    const/4 v7, -0x1

    iget-char v3, p0, Lj$/time/format/p;->g:C

    iget v4, p0, Lj$/time/format/p;->h:I

    iget v5, p0, Lj$/time/format/j;->b:I

    invoke-direct/range {v2 .. v7}, Lj$/time/format/p;-><init>(CIIII)V

    return-object v2
.end method

.method public final c(I)Lj$/time/format/j;
    .locals 6

    new-instance v0, Lj$/time/format/p;

    iget v1, p0, Lj$/time/format/j;->e:I

    add-int v5, v1, p1

    iget-char v1, p0, Lj$/time/format/p;->g:C

    iget v2, p0, Lj$/time/format/p;->h:I

    iget v3, p0, Lj$/time/format/j;->b:I

    iget v4, p0, Lj$/time/format/j;->c:I

    invoke-direct/range {v0 .. v5}, Lj$/time/format/p;-><init>(CIIII)V

    return-object v0
.end method

.method public final i(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 7

    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    sget-object v1, Lj$/time/temporal/v;->g:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v1, "locale"

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    sget-object v2, Lj$/time/d;->SUNDAY:Lj$/time/d;

    add-int/lit8 v1, v1, -0x1

    int-to-long v3, v1

    const-wide/16 v5, 0x7

    rem-long/2addr v3, v5

    long-to-int v1, v3

    sget-object v3, Lj$/time/d;->a:[Lj$/time/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v2

    rem-int/lit8 v1, v1, 0x7

    aget-object v1, v3, v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    move-result v0

    invoke-static {v1, v0}, Lj$/time/temporal/v;->a(Lj$/time/d;I)Lj$/time/temporal/v;

    move-result-object v0

    const/16 v1, 0x57

    iget-char v2, p0, Lj$/time/format/p;->g:C

    if-eq v2, v1, :cond_5

    const/16 v1, 0x59

    if-eq v2, v1, :cond_2

    const/16 v1, 0x63

    if-eq v2, v1, :cond_1

    const/16 v1, 0x65

    if-eq v2, v1, :cond_1

    const/16 v1, 0x77

    if-ne v2, v1, :cond_0

    iget-object v0, v0, Lj$/time/temporal/v;->e:Lj$/time/temporal/u;

    :goto_0
    move-object v2, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unreachable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, v0, Lj$/time/temporal/v;->c:Lj$/time/temporal/u;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lj$/time/temporal/v;->f:Lj$/time/temporal/u;

    const/4 v0, 0x2

    iget v3, p0, Lj$/time/format/p;->h:I

    if-ne v3, v0, :cond_3

    new-instance v1, Lj$/time/format/m;

    sget-object v5, Lj$/time/format/m;->h:Lj$/time/LocalDate;

    iget v6, p0, Lj$/time/format/j;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lj$/time/format/m;-><init>(Lj$/time/temporal/p;IILj$/time/chrono/b;I)V

    goto :goto_4

    :cond_3
    new-instance v1, Lj$/time/format/j;

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    sget-object v0, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    goto :goto_1

    :goto_2
    iget v6, p0, Lj$/time/format/j;->e:I

    const/16 v4, 0x13

    invoke-direct/range {v1 .. v6}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;I)V

    goto :goto_4

    :cond_5
    iget-object v0, v0, Lj$/time/temporal/v;->d:Lj$/time/temporal/u;

    goto :goto_0

    :goto_3
    new-instance v1, Lj$/time/format/j;

    sget-object v5, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    iget v6, p0, Lj$/time/format/j;->e:I

    iget v3, p0, Lj$/time/format/j;->b:I

    iget v4, p0, Lj$/time/format/j;->c:I

    invoke-direct/range {v1 .. v6}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;I)V

    :goto_4
    invoke-interface {v1, p1, p2}, Lj$/time/format/f;->i(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Localized("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x59

    iget v2, p0, Lj$/time/format/p;->h:I

    iget-char v3, p0, Lj$/time/format/p;->g:C

    if-ne v3, v1, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const-string v1, "WeekBasedYear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v1, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v1, "WeekBasedYear,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",19,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    if-ge v2, v1, :cond_2

    sget-object v1, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    goto :goto_0

    :cond_2
    sget-object v1, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v1, 0x57

    if-eq v3, v1, :cond_6

    const/16 v1, 0x63

    if-eq v3, v1, :cond_5

    const/16 v1, 0x65

    if-eq v3, v1, :cond_5

    const/16 v1, 0x77

    if-eq v3, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "WeekOfWeekBasedYear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v1, "DayOfWeek"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const-string v1, "WeekOfMonth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
