.class public final LPMG/Ml$j;
.super LPMG/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPMG/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPMG/Ml$j$j;
    }
.end annotation


# static fields
.field public static final O:LPMG/Ml$j$j;


# instance fields
.field private final n:J

.field private final nr:D

.field private final rl:J

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPMG/Ml$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPMG/Ml$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LPMG/Ml$j;->O:LPMG/Ml$j$j;

    return-void
.end method

.method public constructor <init>(JJJD)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPMG/Ml;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, LPMG/Ml$j;->n:J

    iput-wide p3, p0, LPMG/Ml$j;->rl:J

    iput-wide p5, p0, LPMG/Ml$j;->t:J

    iput-wide p7, p0, LPMG/Ml$j;->nr:D

    return-void
.end method

.method public synthetic constructor <init>(JJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1770

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x7d0

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    const-wide/32 v4, 0x6ddd00

    goto :goto_2

    :cond_2
    move-wide v4, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-wide/from16 p8, v6

    :goto_3
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move-wide p6, v4

    goto :goto_4

    :cond_3
    move-wide/from16 p8, p7

    goto :goto_3

    :goto_4
    invoke-direct/range {p1 .. p9}, LPMG/Ml$j;-><init>(JJJD)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LPMG/Ml$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LPMG/Ml$j;

    iget-wide v3, p0, LPMG/Ml$j;->n:J

    iget-wide v5, p1, LPMG/Ml$j;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LPMG/Ml$j;->rl:J

    iget-wide v5, p1, LPMG/Ml$j;->rl:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LPMG/Ml$j;->t:J

    iget-wide v5, p1, LPMG/Ml$j;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LPMG/Ml$j;->nr:D

    iget-wide v5, p1, LPMG/Ml$j;->nr:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LPMG/Ml$j;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LPMG/Ml$j;->rl:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LPMG/Ml$j;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LPMG/Ml$j;->nr:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()D
    .locals 2

    iget-wide v0, p0, LPMG/Ml$j;->nr:D

    return-wide v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LPMG/Ml$j;->t:J

    return-wide v0
.end method

.method public final rl()J
    .locals 2

    iget-wide v0, p0, LPMG/Ml$j;->n:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LPMG/Ml$j;->rl:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LPMG/Ml$j;->n:J

    iget-wide v2, p0, LPMG/Ml$j;->rl:J

    iget-wide v4, p0, LPMG/Ml$j;->t:J

    iget-wide v6, p0, LPMG/Ml$j;->nr:D

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OnDemand(defaultDelayInMillis="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initialBackoffDelayInMillis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxBackoffDelayInMillis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backoffMultiplier="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
