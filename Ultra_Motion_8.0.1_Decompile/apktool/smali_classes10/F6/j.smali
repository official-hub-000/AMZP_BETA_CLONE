.class public final LF6/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:LMoG/CN3;

.field private final rl:Ld2n/Wre;

.field private final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(LMoG/CN3;Ld2n/Wre;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/j;->n:LMoG/CN3;

    iput-object p2, p0, LF6/j;->rl:Ld2n/Wre;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    invoke-static {v0, p2}, Ld2n/CN3;->rl(Ld2n/Wre;Ld2n/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LF6/j$j;

    invoke-direct {p1, p0}, LF6/j$j;-><init>(LF6/j;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LF6/j;->t:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid timeRange ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") for composition with timeRange ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, LF6/j;->n:LMoG/CN3;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LF6/j;->rl:Ld2n/Wre;

    :cond_1
    invoke-virtual {p0, p1, p2}, LF6/j;->n(LMoG/CN3;Ld2n/Wre;)LF6/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, LF6/j;->rl:Ld2n/Wre;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF6/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LF6/j;

    iget-object v1, p0, LF6/j;->n:LMoG/CN3;

    iget-object v3, p1, LF6/j;->n:LMoG/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LF6/j;->rl:Ld2n/Wre;

    iget-object p1, p1, LF6/j;->rl:Ld2n/Wre;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LF6/j;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF6/j;->rl:Ld2n/Wre;

    invoke-virtual {v1}, Ld2n/Wre;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(LMoG/CN3;Ld2n/Wre;)LF6/j;
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF6/j;

    invoke-direct {v0, p1, p2}, LF6/j;-><init>(LMoG/CN3;Ld2n/Wre;)V

    return-object v0
.end method

.method public final nr()LMoG/CN3;
    .locals 1

    iget-object v0, p0, LF6/j;->n:LMoG/CN3;

    return-object v0
.end method

.method public final t()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LF6/j;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMAudioCompositionSlice(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF6/j;->n:LMoG/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF6/j;->rl:Ld2n/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
