.class final Lj$/time/format/q;
.super Lj$/time/format/k;


# static fields
.field static final h:Lj$/time/LocalDate;


# instance fields
.field private final g:Lj$/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object v0

    sput-object v0, Lj$/time/format/q;->h:Lj$/time/LocalDate;

    return-void
.end method

.method private constructor <init>(Lj$/time/temporal/p;IILj$/time/LocalDate;I)V
    .locals 6

    sget-object v4, Lj$/time/format/E;->NOT_NEGATIVE:Lj$/time/format/E;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/k;-><init>(Lj$/time/temporal/p;IILj$/time/format/E;I)V

    iput-object p4, v0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    return-void
.end method

.method constructor <init>(Lj$/time/temporal/p;Lj$/time/LocalDate;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lj$/time/format/q;-><init>(Lj$/time/temporal/p;IILj$/time/LocalDate;I)V

    if-nez v4, :cond_2

    invoke-interface {v1}, Lj$/time/temporal/p;->C()Lj$/time/temporal/s;

    move-result-object p1

    const/4 p2, 0x0

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lj$/time/temporal/s;->i(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lj$/time/format/k;->f:[J

    aget-wide v2, p1, v3

    add-long/2addr v0, v2

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lj$/time/DateTimeException;

    const-string p2, "Unable to add printer-parser as the range exceeds the capacity of an int"

    invoke-direct {p1, p2}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The base value must be within the range of the field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method synthetic constructor <init>(Lj$/time/temporal/p;Lj$/time/LocalDate;I)V
    .locals 6

    const/4 v2, 0x2

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lj$/time/format/q;-><init>(Lj$/time/temporal/p;IILj$/time/LocalDate;I)V

    return-void
.end method


# virtual methods
.method final b(Lj$/time/format/y;J)J
    .locals 7

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-object v2, p0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lj$/time/format/y;->d()Lj$/time/temporal/TemporalAccessor;

    move-result-object p1

    invoke-static {p1}, Lj$/time/chrono/Chronology;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/Chronology;

    move-result-object p1

    invoke-interface {p1, v2}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    iget-object v2, p0, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/p;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-long v2, p1

    cmp-long p1, p2, v2

    sget-object v4, Lj$/time/format/k;->f:[J

    if-ltz p1, :cond_1

    iget p1, p0, Lj$/time/format/k;->b:I

    aget-wide v5, v4, p1

    add-long/2addr v2, v5

    cmp-long p1, p2, v2

    if-gez p1, :cond_1

    rem-long/2addr v0, v5

    return-wide v0

    :cond_1
    iget p1, p0, Lj$/time/format/k;->c:I

    aget-wide p1, v4, p1

    rem-long/2addr v0, p1

    return-wide v0
.end method

.method final c(Lj$/time/format/w;)Z
    .locals 1

    invoke-virtual {p1}, Lj$/time/format/w;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lj$/time/format/k;->c(Lj$/time/format/w;)Z

    move-result p1

    return p1
.end method

.method final d(Lj$/time/format/w;JII)I
    .locals 10

    iget-object v0, p0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj$/time/format/w;->h()Lj$/time/chrono/Chronology;

    move-result-object v1

    invoke-interface {v1, v0}, Lj$/time/chrono/Chronology;->v(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v0

    iget-object v1, p0, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    invoke-interface {v0, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/p;)I

    move-result v0

    new-instance v1, Lj$/time/format/p;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lj$/time/format/p;-><init>(Lj$/time/format/q;Lj$/time/format/w;JII)V

    invoke-virtual {v3, v1}, Lj$/time/format/w;->a(Lj$/time/format/p;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    const/4 v0, 0x0

    :goto_0
    sub-int p5, v7, v6

    iget p1, v2, Lj$/time/format/k;->b:I

    if-ne p5, p1, :cond_3

    const-wide/16 p2, 0x0

    cmp-long p2, v4, p2

    if-ltz p2, :cond_3

    sget-object p2, Lj$/time/format/k;->f:[J

    aget-wide p1, p2, p1

    int-to-long p3, v0

    rem-long v8, p3, p1

    sub-long v8, p3, v8

    if-lez v0, :cond_1

    add-long/2addr v8, v4

    goto :goto_1

    :cond_1
    sub-long/2addr v8, v4

    :goto_1
    cmp-long p3, v8, p3

    if-gez p3, :cond_2

    add-long p2, v8, p1

    goto :goto_2

    :cond_2
    move-wide p2, v8

    goto :goto_2

    :cond_3
    move-wide p2, v4

    :goto_2
    iget-object v4, v2, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    move v8, v7

    move v7, v6

    move-wide v5, p2

    invoke-virtual/range {v3 .. v8}, Lj$/time/format/w;->o(Lj$/time/temporal/p;JII)I

    move-result p1

    return p1
.end method

.method final e()Lj$/time/format/k;
    .locals 8

    iget v0, p0, Lj$/time/format/k;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Lj$/time/format/q;

    iget-object v6, p0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    const/4 v7, -0x1

    iget-object v3, p0, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    iget v4, p0, Lj$/time/format/k;->b:I

    iget v5, p0, Lj$/time/format/k;->c:I

    invoke-direct/range {v2 .. v7}, Lj$/time/format/q;-><init>(Lj$/time/temporal/p;IILj$/time/LocalDate;I)V

    return-object v2
.end method

.method final f(I)Lj$/time/format/k;
    .locals 6

    new-instance v0, Lj$/time/format/q;

    iget v1, p0, Lj$/time/format/k;->e:I

    add-int v5, v1, p1

    iget v2, p0, Lj$/time/format/k;->b:I

    iget v3, p0, Lj$/time/format/k;->c:I

    iget-object v1, p0, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    iget-object v4, p0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    invoke-direct/range {v0 .. v5}, Lj$/time/format/q;-><init>(Lj$/time/temporal/p;IILj$/time/LocalDate;I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lj$/time/format/q;->g:Lj$/time/LocalDate;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReducedValue("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lj$/time/format/k;->a:Lj$/time/temporal/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lj$/time/format/k;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lj$/time/format/k;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
