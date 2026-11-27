.class public final Lj7h/K;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LLR/c;

.field private final hUw:Ljava/lang/Object;

.field private final j:Lj7h/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj7h/AWD;LLR/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7h/K;->hUw:Ljava/lang/Object;

    iput-object p2, p0, Lj7h/K;->j:Lj7h/AWD;

    iput-object p3, p0, Lj7h/K;->cD:LLR/c;

    return-void
.end method


# virtual methods
.method public final cD()Lj7h/AWD;
    .locals 1

    iget-object v0, p0, Lj7h/K;->j:Lj7h/AWD;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7h/K;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj7h/K;->j:Lj7h/AWD;

    iget-object v2, p0, Lj7h/K;->hUw:Ljava/lang/Object;

    check-cast p1, Lj7h/K;

    iget-object v3, p1, Lj7h/K;->hUw:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lj7h/AWD;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj7h/K;->cD:LLR/c;

    iget-object p1, p1, Lj7h/K;->cD:LLR/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()LLR/c;
    .locals 1

    iget-object v0, p0, Lj7h/K;->cD:LLR/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lj7h/K;->j:Lj7h/AWD;

    iget-object v1, p0, Lj7h/K;->hUw:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lj7h/AWD;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj7h/K;->cD:LLR/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7h/K;->hUw:Ljava/lang/Object;

    return-object v0
.end method
