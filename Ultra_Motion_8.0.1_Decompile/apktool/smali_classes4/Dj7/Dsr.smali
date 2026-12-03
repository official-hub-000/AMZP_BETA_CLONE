.class public final LDj7/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private final J2:J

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

.method private constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDj7/Dsr;->n:J

    iput-wide p3, p0, LDj7/Dsr;->rl:J

    iput-wide p5, p0, LDj7/Dsr;->t:J

    iput-wide p7, p0, LDj7/Dsr;->nr:J

    iput-wide p9, p0, LDj7/Dsr;->O:J

    iput-wide p11, p0, LDj7/Dsr;->J2:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, LDj7/Dsr;-><init>(JJJJJJ)V

    return-void
.end method

.method public static synthetic rl(LDj7/Dsr;JJJJJJILjava/lang/Object;)LDj7/Dsr;
    .locals 13

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, LDj7/Dsr;->n:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p13, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, LDj7/Dsr;->rl:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide/from16 v3, p3

    :goto_0
    and-int/lit8 p1, p13, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, LDj7/Dsr;->t:J

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, p13, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, LDj7/Dsr;->nr:J

    move-wide v7, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p13, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, LDj7/Dsr;->O:J

    move-wide v9, p1

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p13, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, LDj7/Dsr;->J2:J

    move-wide v11, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p11

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v12}, LDj7/Dsr;->n(JJJJJJ)LDj7/Dsr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->n:J

    return-wide v0
.end method

.method public final KN()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->t:J

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->rl:J

    return-wide v0
.end method

.method public final Uo()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->nr:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDj7/Dsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LDj7/Dsr;

    iget-wide v3, p0, LDj7/Dsr;->n:J

    iget-wide v5, p1, LDj7/Dsr;->n:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LDj7/Dsr;->rl:J

    iget-wide v5, p1, LDj7/Dsr;->rl:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LDj7/Dsr;->t:J

    iget-wide v5, p1, LDj7/Dsr;->t:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LDj7/Dsr;->nr:J

    iget-wide v5, p1, LDj7/Dsr;->nr:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LDj7/Dsr;->O:J

    iget-wide v5, p1, LDj7/Dsr;->O:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LDj7/Dsr;->J2:J

    iget-wide v5, p1, LDj7/Dsr;->J2:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->HI(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LDj7/Dsr;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDj7/Dsr;->rl:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDj7/Dsr;->t:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDj7/Dsr;->nr:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDj7/Dsr;->O:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDj7/Dsr;->J2:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(JJJJJJ)LDj7/Dsr;
    .locals 14

    new-instance v0, LDj7/Dsr;

    const/4 v13, 0x0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v13}, LDj7/Dsr;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->O:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LDj7/Dsr;->J2:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, LDj7/Dsr;->n:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LDj7/Dsr;->rl:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LDj7/Dsr;->t:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LDj7/Dsr;->nr:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LDj7/Dsr;->O:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LDj7/Dsr;->J2:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->S(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ButtonColorSchema(idleContentColor="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/net/Toe/GDEJgAYrPQHfw;->YSTvVmZq:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedContentColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledContentColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
