.class public final Ld2n/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2n/Wre$j;
    }
.end annotation


# static fields
.field public static final nr:Ld2n/Wre$j;


# instance fields
.field private final n:J

.field private final rl:J

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2n/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2n/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2n/Wre;->nr:Ld2n/Wre$j;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2n/Wre;->n:J

    iput-wide p3, p0, Ld2n/Wre;->rl:J

    invoke-static {p1, p2, p3, p4}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p3, p4, p1, p2}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld2n/Wre;->t:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start time ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") must be less than end time ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld2n/Wre;-><init>(JJ)V

    return-void
.end method

.method public static synthetic rl(Ld2n/Wre;JJILjava/lang/Object;)Ld2n/Wre;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Ld2n/Wre;->n:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Ld2n/Wre;->rl:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ld2n/Wre;->n(JJ)Ld2n/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(Ld2n/Wre;)Ljava/util/List;
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ld2n/Wre;->n:J

    iget-wide v2, p0, Ld2n/Wre;->n:J

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    iget-wide v0, p1, Ld2n/Wre;->rl:J

    iget-wide v2, p0, Ld2n/Wre;->rl:J

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-wide v0, p1, Ld2n/Wre;->rl:J

    iget-wide v2, p0, Ld2n/Wre;->n:J

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ld2n/Wre;

    iget-wide v1, p1, Ld2n/Wre;->rl:J

    iget-wide v3, p0, Ld2n/Wre;->rl:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    iget-wide v0, p1, Ld2n/Wre;->n:J

    iget-wide v2, p0, Ld2n/Wre;->rl:J

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    iget-wide v0, p1, Ld2n/Wre;->rl:J

    iget-wide v2, p0, Ld2n/Wre;->rl:J

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v1, Ld2n/Wre;

    iget-wide v2, p0, Ld2n/Wre;->n:J

    iget-wide v4, p1, Ld2n/Wre;->n:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ld2n/Wre;

    iget-wide v1, p0, Ld2n/Wre;->n:J

    iget-wide v3, p1, Ld2n/Wre;->n:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ld2n/Wre;

    iget-wide v2, p1, Ld2n/Wre;->rl:J

    iget-wide v4, p0, Ld2n/Wre;->rl:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1}, [Ld2n/Wre;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Ld2n/Wre;->n:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2n/Wre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld2n/Wre;

    iget-wide v3, p0, Ld2n/Wre;->n:J

    iget-wide v5, p1, Ld2n/Wre;->n:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ld2n/Wre;->rl:J

    iget-wide v5, p1, Ld2n/Wre;->rl:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ld2n/Wre;->n:J

    invoke-static {v0, v1}, Ld2n/Ml;->qie(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld2n/Wre;->rl:J

    invoke-static {v1, v2}, Ld2n/Ml;->qie(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(JJ)Ld2n/Wre;
    .locals 6

    new-instance v0, Ld2n/Wre;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, Ld2n/Wre;->rl:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Ld2n/Wre;->t:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeRange(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld2n/Wre;->n:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld2n/Wre;->rl:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
