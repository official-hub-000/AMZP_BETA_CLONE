.class public Lqh/A;
.super Ljava/lang/Object;


# instance fields
.field private cD:Z

.field private hUw:Z

.field private j:Z

.field private x:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqh/A;->hUw:Z

    iput-boolean p2, p0, Lqh/A;->j:Z

    iput-boolean p3, p0, Lqh/A;->cD:Z

    iput-boolean p4, p0, Lqh/A;->x:Z

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 1

    iget-boolean v0, p0, Lqh/A;->x:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqh/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqh/A;

    iget-boolean v1, p0, Lqh/A;->hUw:Z

    iget-boolean v3, p1, Lqh/A;->hUw:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lqh/A;->j:Z

    iget-boolean v3, p1, Lqh/A;->j:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lqh/A;->cD:Z

    iget-boolean v3, p1, Lqh/A;->cD:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lqh/A;->x:Z

    iget-boolean p1, p1, Lqh/A;->x:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Lqh/A;->hUw:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lqh/A;->hUw:Z

    iget-boolean v1, p0, Lqh/A;->j:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x10

    :cond_0
    iget-boolean v1, p0, Lqh/A;->cD:Z

    if-eqz v1, :cond_1

    add-int/lit16 v0, v0, 0x100

    :cond_1
    iget-boolean v1, p0, Lqh/A;->x:Z

    if-eqz v1, :cond_2

    add-int/lit16 v0, v0, 0x1000

    :cond_2
    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lqh/A;->cD:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lqh/A;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lqh/A;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lqh/A;->cD:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lqh/A;->x:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[ Connected=%b Validated=%b Metered=%b NotRoaming=%b ]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lqh/A;->j:Z

    return v0
.end method
