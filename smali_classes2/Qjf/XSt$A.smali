.class final LQjf/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQjf/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:Li7/xfY;

.field private final j:J


# direct methods
.method private constructor <init>(Li7/xfY;JLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    iput-wide p2, p0, LQjf/XSt$A;->j:J

    iput-object p4, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Li7/xfY;JLjava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LQjf/XSt$A;-><init>(Li7/xfY;JLjava/util/Set;)V

    return-void
.end method

.method public static synthetic j(LQjf/XSt$A;Li7/xfY;JLjava/util/Set;ILjava/lang/Object;)LQjf/XSt$A;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, LQjf/XSt$A;->j:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LQjf/XSt$A;->hUw(Li7/xfY;JLjava/util/Set;)LQjf/XSt$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, LQjf/XSt$A;->j:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQjf/XSt$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQjf/XSt$A;

    iget-object v1, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    iget-object v3, p1, LQjf/XSt$A;->hUw:Li7/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LQjf/XSt$A;->j:J

    iget-wide v5, p1, LQjf/XSt$A;->j:J

    invoke-static {v3, v4, v5, v6}, LZX/h;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    iget-object p1, p1, LQjf/XSt$A;->cD:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(Li7/xfY;JLjava/util/Set;)LQjf/XSt$A;
    .locals 7

    const-string v0, "slice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminatedItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQjf/XSt$A;

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LQjf/XSt$A;-><init>(Li7/xfY;JLjava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    invoke-virtual {v0}, Li7/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LQjf/XSt$A;->j:J

    invoke-static {v1, v2}, LZX/h;->T(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State(slice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastProcessedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQjf/XSt$A;->j:J

    invoke-static {v1, v2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terminatedItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQjf/XSt$A;->cD:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Li7/xfY;
    .locals 1

    iget-object v0, p0, LQjf/XSt$A;->hUw:Li7/xfY;

    return-object v0
.end method
