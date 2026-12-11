.class public final Lj$/time/format/o;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/format/f;


# instance fields
.field public final a:Lj$/time/temporal/p;

.field public final b:Lj$/time/format/B;

.field public final c:Lj$/time/format/x;

.field public volatile d:Lj$/time/format/j;


# direct methods
.method public constructor <init>(Lj$/time/temporal/p;Lj$/time/format/B;Lj$/time/format/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    iput-object p2, p0, Lj$/time/format/o;->b:Lj$/time/format/B;

    iput-object p3, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    return-void
.end method


# virtual methods
.method public final i(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 9

    iget-object v0, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    invoke-virtual {p1, v0}, Lj$/time/format/u;->a(Lj$/time/temporal/p;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p1, Lj$/time/format/u;->a:Lj$/time/temporal/TemporalAccessor;

    sget-object v2, Lj$/time/temporal/q;->b:Lj$/time/format/a;

    invoke-interface {v1, v2}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/format/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lj$/time/chrono/m;

    if-eqz v3, :cond_2

    sget-object v1, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    iget-object v4, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lj$/time/format/o;->b:Lj$/time/format/B;

    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    iget-object v8, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    invoke-virtual/range {v2 .. v8}, Lj$/time/format/x;->b(Lj$/time/chrono/m;Lj$/time/temporal/p;JLj$/time/format/B;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    iget-object v2, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lj$/time/format/o;->b:Lj$/time/format/B;

    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    invoke-virtual/range {v1 .. v6}, Lj$/time/format/x;->c(Lj$/time/temporal/p;JLj$/time/format/B;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    if-nez v0, :cond_3

    new-instance v0, Lj$/time/format/j;

    iget-object v2, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    const/16 v3, 0x13

    sget-object v4, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;)V

    iput-object v0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    :cond_3
    iget-object v0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    invoke-virtual {v0, p1, p2}, Lj$/time/format/j;->i(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    const-string v1, ")"

    const-string v2, "Text("

    iget-object v3, p0, Lj$/time/format/o;->a:Lj$/time/temporal/p;

    iget-object v4, p0, Lj$/time/format/o;->b:Lj$/time/format/B;

    if-ne v4, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
