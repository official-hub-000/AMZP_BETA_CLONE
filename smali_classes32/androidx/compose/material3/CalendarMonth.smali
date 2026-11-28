.class public final Landroidx/compose/material3/CalendarMonth;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(IIIJI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/CalendarMonth;->a:I

    iput p2, p0, Landroidx/compose/material3/CalendarMonth;->b:I

    iput p3, p0, Landroidx/compose/material3/CalendarMonth;->c:I

    iput p6, p0, Landroidx/compose/material3/CalendarMonth;->d:I

    iput-wide p4, p0, Landroidx/compose/material3/CalendarMonth;->e:J

    int-to-long v2, p3

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    add-long/2addr p4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr p4, v0

    iput-wide p4, p0, Landroidx/compose/material3/CalendarMonth;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/CalendarMonth;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Landroidx/compose/material3/CalendarMonth;

    iget v1, p0, Landroidx/compose/material3/CalendarMonth;->a:I

    iget v0, p1, Landroidx/compose/material3/CalendarMonth;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Landroidx/compose/material3/CalendarMonth;->b:I

    iget v0, p1, Landroidx/compose/material3/CalendarMonth;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Landroidx/compose/material3/CalendarMonth;->c:I

    iget v0, p1, Landroidx/compose/material3/CalendarMonth;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Landroidx/compose/material3/CalendarMonth;->d:I

    iget v0, p1, Landroidx/compose/material3/CalendarMonth;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Landroidx/compose/material3/CalendarMonth;->e:J

    iget-wide v1, p1, Landroidx/compose/material3/CalendarMonth;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/CalendarMonth;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CalendarMonth(year="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", month="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numberOfDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", daysFromStartOfWeekToFirstOfMonth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/CalendarMonth;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startUtcTimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/material3/CalendarMonth;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
