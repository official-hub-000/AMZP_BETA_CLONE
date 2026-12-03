.class LSzt/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LlN/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSzt/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final n:LlN/Ml;

.field private final rl:I


# direct methods
.method public constructor <init>(LlN/Ml;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSzt/w6$n;->n:LlN/Ml;

    iput p2, p0, LSzt/w6$n;->rl:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSzt/w6$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LSzt/w6$n;

    iget v1, p0, LSzt/w6$n;->rl:I

    iget v3, p1, LSzt/w6$n;->rl:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LSzt/w6$n;->n:LlN/Ml;

    iget-object p1, p1, LSzt/w6$n;->n:LlN/Ml;

    invoke-interface {v1, p1}, LlN/Ml;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LSzt/w6$n;->n:LlN/Ml;

    invoke-interface {v0}, LlN/Ml;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget v1, p0, LSzt/w6$n;->rl:I

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public rl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "imageCacheKey"

    iget-object v2, p0, LSzt/w6$n;->n:LlN/Ml;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "frameIndex"

    iget v2, p0, LSzt/w6$n;->rl:I

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
