.class public final LqwH/r;
.super Ljava/lang/Object;

# interfaces
.implements LqwH/vd;
.implements LstX/w6;


# instance fields
.field private n:Ljava/lang/Boolean;

.field private nr:Ljava/lang/Integer;

.field private rl:Ljava/lang/Integer;

.field private t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqwH/r;->n:Ljava/lang/Boolean;

    iput-object p2, p0, LqwH/r;->rl:Ljava/lang/Integer;

    iput-object p3, p0, LqwH/r;->t:Ljava/lang/Integer;

    iput-object p4, p0, LqwH/r;->nr:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LqwH/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public Ik(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LqwH/r;->rl:Ljava/lang/Integer;

    return-void
.end method

.method public O()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/r;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public WPU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/r;->nr:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LqwH/r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v0

    check-cast p1, LqwH/r;

    invoke-virtual {p1}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public gh(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LqwH/r;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    invoke-virtual {p0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    invoke-virtual {p0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LqwH/r;->n:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic nr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LqwH/r;->rl()LqwH/r;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LqwH/r;->nr:Ljava/lang/Integer;

    return-void
.end method

.method public rl()LqwH/r;
    .locals 5

    new-instance v0, LqwH/r;

    invoke-virtual {p0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LqwH/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final t()LBa/aC;
    .locals 5

    invoke-virtual {p0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    mul-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {p0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v1, v3, v2}, LBa/o;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LBa/aC;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "-"

    goto :goto_0

    :cond_0
    const-string v1, "+"

    goto :goto_0

    :cond_1
    const-string v1, " "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "??"

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LqwH/r;->t:Ljava/lang/Integer;

    return-void
.end method

.method public xMQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/r;->t:Ljava/lang/Integer;

    return-object v0
.end method
