.class public final LaD/j;
.super Ljava/lang/Object;


# instance fields
.field private final O:J

.field private final n:J

.field private final nr:J

.field private final rl:J

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LaD/j;->n:J

    iput-wide p3, p0, LaD/j;->rl:J

    iput-wide p5, p0, LaD/j;->t:J

    iput-wide p7, p0, LaD/j;->nr:J

    iput-wide p9, p0, LaD/j;->O:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, LaD/j;-><init>(JJJJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaD/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaD/j;

    iget-wide v3, p0, LaD/j;->n:J

    iget-wide v5, p1, LaD/j;->n:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LaD/j;->rl:J

    iget-wide v5, p1, LaD/j;->rl:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LaD/j;->t:J

    iget-wide v5, p1, LaD/j;->t:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LaD/j;->nr:J

    iget-wide v5, p1, LaD/j;->nr:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LaD/j;->O:J

    iget-wide v5, p1, LaD/j;->O:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LaD/j;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaD/j;->rl:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaD/j;->t:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaD/j;->nr:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaD/j;->O:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, LaD/j;->rl:J

    return-wide v0
.end method

.method public final rl()J
    .locals 2

    iget-wide v0, p0, LaD/j;->nr:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LaD/j;->O:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LaD/j;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LaD/j;->rl:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LaD/j;->t:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LaD/j;->nr:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LaD/j;->O:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AlightColors(baseBackground="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseMainContent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSecondaryContent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallMainBackground="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallMainContent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
