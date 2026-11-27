.class public final LZX/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZX/V$xfY;
    }
.end annotation


# static fields
.field public static final x:LZX/V$xfY;


# instance fields
.field private final cD:J

.field private final hUw:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZX/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZX/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LZX/V;->x:LZX/V$xfY;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZX/V;->hUw:J

    iput-wide p3, p0, LZX/V;->j:J

    invoke-static {p1, p2, p3, p4}, LZX/h;->x(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p3, p4, p1, p2}, LZX/h;->db(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LZX/V;->cD:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start time ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") must be less than end time ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, LZX/h;->pM1(J)Ljava/lang/String;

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

    invoke-direct {p0, p1, p2, p3, p4}, LZX/V;-><init>(JJ)V

    return-void
.end method

.method public static synthetic j(LZX/V;JJILjava/lang/Object;)LZX/V;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, LZX/V;->hUw:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, LZX/V;->j:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LZX/V;->hUw(JJ)LZX/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()J
    .locals 2

    iget-wide v0, p0, LZX/V;->hUw:J

    return-wide v0
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, LZX/V;->cD:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZX/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZX/V;

    iget-wide v3, p0, LZX/V;->hUw:J

    iget-wide v5, p1, LZX/V;->hUw:J

    invoke-static {v3, v4, v5, v6}, LZX/h;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LZX/V;->j:J

    iget-wide v5, p1, LZX/V;->j:J

    invoke-static {v3, v4, v5, v6}, LZX/h;->H(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw(JJ)LZX/V;
    .locals 6

    new-instance v0, LZX/V;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LZX/V;->hUw:J

    invoke-static {v0, v1}, LZX/h;->T(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LZX/V;->j:J

    invoke-static {v1, v2}, LZX/h;->T(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(LZX/V;)Ljava/util/List;
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LZX/V;->hUw:J

    iget-wide v2, p0, LZX/V;->hUw:J

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    iget-wide v0, p1, LZX/V;->j:J

    iget-wide v2, p0, LZX/V;->j:J

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-wide v0, p1, LZX/V;->j:J

    iget-wide v2, p0, LZX/V;->hUw:J

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LZX/V;

    iget-wide v1, p1, LZX/V;->j:J

    iget-wide v3, p0, LZX/V;->j:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    iget-wide v0, p1, LZX/V;->hUw:J

    iget-wide v2, p0, LZX/V;->j:J

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    iget-wide v0, p1, LZX/V;->j:J

    iget-wide v2, p0, LZX/V;->j:J

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v1, LZX/V;

    iget-wide v2, p0, LZX/V;->hUw:J

    iget-wide v4, p1, LZX/V;->hUw:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, LZX/V;

    iget-wide v1, p0, LZX/V;->hUw:J

    iget-wide v3, p1, LZX/V;->hUw:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LZX/V;

    iget-wide v2, p1, LZX/V;->j:J

    iget-wide v4, p0, LZX/V;->j:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1}, [LZX/V;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeRange(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZX/V;->hUw:J

    invoke-static {v1, v2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZX/V;->j:J

    invoke-static {v1, v2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LZX/V;->j:J

    return-wide v0
.end method
