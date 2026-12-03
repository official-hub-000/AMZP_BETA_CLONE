.class public final LLf/qz;
.super LLf/fuX;


# instance fields
.field private final n:LBe4/psW;

.field private final rl:Ljava/lang/String;

.field private final t:LBe4/CN3;


# direct methods
.method public constructor <init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LLf/fuX;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LLf/qz;->n:LBe4/psW;

    iput-object p2, p0, LLf/qz;->rl:Ljava/lang/String;

    iput-object p3, p0, LLf/qz;->t:LBe4/CN3;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLf/qz;

    if-eqz v1, :cond_1

    iget-object v1, p0, LLf/qz;->n:LBe4/psW;

    check-cast p1, LLf/qz;

    iget-object v2, p1, LLf/qz;->n:LBe4/psW;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LLf/qz;->rl:Ljava/lang/String;

    iget-object v2, p1, LLf/qz;->rl:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LLf/qz;->t:LBe4/CN3;

    iget-object p1, p1, LLf/qz;->t:LBe4/CN3;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LLf/qz;->n:LBe4/psW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLf/qz;->rl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLf/qz;->t:LBe4/CN3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LBe4/CN3;
    .locals 1

    iget-object v0, p0, LLf/qz;->t:LBe4/CN3;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLf/qz;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()LBe4/psW;
    .locals 1

    iget-object v0, p0, LLf/qz;->n:LBe4/psW;

    return-object v0
.end method
