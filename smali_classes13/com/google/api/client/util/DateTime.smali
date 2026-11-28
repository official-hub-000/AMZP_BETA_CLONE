.class public final Lcom/google/api/client/util/DateTime;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/util/DateTime$Rfc3339ParseResult;,
        Lcom/google/api/client/util/DateTime$SecondsAndNanos;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/TimeZone;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/util/DateTime;->d:Ljava/util/TimeZone;

    const-string v0, "(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d{1,9})?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/util/DateTime;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/api/client/util/DateTime;->b:Z

    iput-wide p2, p0, Lcom/google/api/client/util/DateTime;->a:J

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/google/api/client/util/DateTime;->c:I

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    const v0, 0xea60

    div-int/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public static a(Ljava/lang/StringBuilder;II)V
    .locals 2

    if-gez p1, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int p1, p1

    :cond_0
    move v0, p1

    :goto_0
    if-lez v0, :cond_1

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_2

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/GregorianCalendar;

    sget-object v0, Lcom/google/api/client/util/DateTime;->d:Ljava/util/TimeZone;

    invoke-direct {v2, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    iget-wide v5, p0, Lcom/google/api/client/util/DateTime;->a:J

    iget v0, p0, Lcom/google/api/client/util/DateTime;->c:I

    int-to-long v7, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v7, v0

    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    const/16 v6, 0x2d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    iget-boolean v0, p0, Lcom/google/api/client/util/DateTime;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0x54

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    const/16 v3, 0x3a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0xe

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    :cond_0
    iget v2, p0, Lcom/google/api/client/util/DateTime;->c:I

    if-nez v2, :cond_2

    const/16 v0, 0x5a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-lez v2, :cond_3

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    div-int/lit8 v1, v2, 0x3c

    rem-int/lit8 v0, v2, 0x3c

    invoke-static {v4, v1, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v5}, Lcom/google/api/client/util/DateTime;->a(Ljava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v2, v2

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    instance-of v1, p1, Lcom/google/api/client/util/DateTime;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/api/client/util/DateTime;

    iget-boolean v1, p0, Lcom/google/api/client/util/DateTime;->b:Z

    iget-boolean v0, p1, Lcom/google/api/client/util/DateTime;->b:Z

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, Lcom/google/api/client/util/DateTime;->a:J

    iget-wide v1, p1, Lcom/google/api/client/util/DateTime;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/api/client/util/DateTime;->c:I

    iget v0, p1, Lcom/google/api/client/util/DateTime;->c:I

    if-ne v1, v0, :cond_2

    :goto_0
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [J

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/google/api/client/util/DateTime;->a:J

    aput-wide v0, v3, v2

    iget-boolean v0, p0, Lcom/google/api/client/util/DateTime;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    :goto_0
    const/4 v0, 0x1

    aput-wide v1, v3, v0

    iget v0, p0, Lcom/google/api/client/util/DateTime;->c:I

    int-to-long v1, v0

    const/4 v0, 0x2

    aput-wide v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/util/DateTime;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
