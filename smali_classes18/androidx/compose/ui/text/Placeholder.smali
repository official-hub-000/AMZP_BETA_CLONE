.class public final Landroidx/compose/ui/text/Placeholder;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JJI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/text/Placeholder;->a:J

    iput-wide p3, p0, Landroidx/compose/ui/text/Placeholder;->b:J

    iput p5, p0, Landroidx/compose/ui/text/Placeholder;->c:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "height cannot be TextUnit.Unspecified"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "width cannot be TextUnit.Unspecified"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/Placeholder;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-wide v2, p0, Landroidx/compose/ui/text/Placeholder;->a:J

    check-cast p1, Landroidx/compose/ui/text/Placeholder;

    iget-wide v0, p1, Landroidx/compose/ui/text/Placeholder;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/text/Placeholder;->b:J

    iget-wide v0, p1, Landroidx/compose/ui/text/Placeholder;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Landroidx/compose/ui/text/Placeholder;->c:I

    iget v0, p1, Landroidx/compose/ui/text/Placeholder;->c:I

    if-ne v1, v0, :cond_4

    return v5

    :cond_4
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/ui/text/Placeholder;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->e(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/ui/text/Placeholder;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->e(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Landroidx/compose/ui/text/Placeholder;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Placeholder(width="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/ui/text/Placeholder;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/text/Placeholder;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderVerticalAlign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/Placeholder;->c:I

    invoke-static {v0}, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
