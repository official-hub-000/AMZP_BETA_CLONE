.class public final Li7/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:LxPp/cY;

.field private final j:LZX/V;


# direct methods
.method public constructor <init>(LxPp/cY;LZX/V;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/xfY;->hUw:LxPp/cY;

    iput-object p2, p0, Li7/xfY;->j:LZX/V;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object v0

    invoke-static {v0, p2}, LZX/cY;->j(LZX/V;LZX/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Li7/xfY$xfY;

    invoke-direct {p1, p0}, Li7/xfY$xfY;-><init>(Li7/xfY;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li7/xfY;->cD:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid timeRange ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") for composition with timeRange ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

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

.method public static synthetic j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Li7/xfY;->hUw:LxPp/cY;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Li7/xfY;->j:LZX/V;

    :cond_1
    invoke-virtual {p0, p1, p2}, Li7/xfY;->hUw(LxPp/cY;LZX/V;)Li7/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()LZX/V;
    .locals 1

    iget-object v0, p0, Li7/xfY;->j:LZX/V;

    return-object v0
.end method

.method public final cD()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Li7/xfY;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li7/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li7/xfY;

    iget-object v1, p0, Li7/xfY;->hUw:LxPp/cY;

    iget-object v3, p1, Li7/xfY;->hUw:LxPp/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li7/xfY;->j:LZX/V;

    iget-object p1, p1, Li7/xfY;->j:LZX/V;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw(LxPp/cY;LZX/V;)Li7/xfY;
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li7/xfY;

    invoke-direct {v0, p1, p2}, Li7/xfY;-><init>(LxPp/cY;LZX/V;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Li7/xfY;->hUw:LxPp/cY;

    invoke-virtual {v0}, LxPp/cY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li7/xfY;->j:LZX/V;

    invoke-virtual {v1}, LZX/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMAudioCompositionSlice(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/xfY;->hUw:LxPp/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/xfY;->j:LZX/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LxPp/cY;
    .locals 1

    iget-object v0, p0, Li7/xfY;->hUw:LxPp/cY;

    return-object v0
.end method
