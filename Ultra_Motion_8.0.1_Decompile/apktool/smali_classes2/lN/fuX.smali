.class public LlN/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LlN/Ml;


# instance fields
.field final n:Ljava/lang/String;

.field final rl:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LlN/fuX;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LlN/fuX;->n:Ljava/lang/String;

    iput-boolean p2, p0, LlN/fuX;->rl:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LlN/fuX;

    if-eqz v0, :cond_1

    check-cast p1, LlN/fuX;

    iget-object v0, p0, LlN/fuX;->n:Ljava/lang/String;

    iget-object p1, p1, LlN/fuX;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LlN/fuX;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LlN/fuX;->n:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, LlN/fuX;->rl:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LlN/fuX;->n:Ljava/lang/String;

    return-object v0
.end method
