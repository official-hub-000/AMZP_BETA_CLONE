.class final Lqiv/D;
.super Ljava/lang/Object;

# interfaces
.implements LnH/Ki;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:Lqiv/c;

.field private final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqiv/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/D;->j:Lqiv/c;

    iput-object p2, p0, Lqiv/D;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lqiv/D;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqiv/D;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/D;->j:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lqiv/D;

    iget-object v1, p1, Lqiv/D;->j:Lqiv/c;

    invoke-virtual {v1}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/D;->cD:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lqiv/D;->cD:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqiv/D;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lqiv/D;->j:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqiv/D;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lqiv/c;
    .locals 1

    iget-object v0, p0, Lqiv/D;->j:Lqiv/c;

    return-object v0
.end method

.method public m0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqiv/D;->x:Ljava/lang/Object;

    return-object v0
.end method
