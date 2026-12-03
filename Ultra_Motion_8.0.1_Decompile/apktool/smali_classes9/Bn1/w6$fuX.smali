.class final LBn1/w6$fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBn1/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "fuX"
.end annotation


# instance fields
.field private final n:LBn1/w6$Wre;

.field private final rl:LB7/j;


# direct methods
.method public constructor <init>(LBn1/w6$Wre;LB7/j;)V
    .locals 1

    const-string v0, "playbackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWithPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    iput-object p2, p0, LBn1/w6$fuX;->rl:LB7/j;

    return-void
.end method

.method public static synthetic rl(LBn1/w6$fuX;LBn1/w6$Wre;LB7/j;ILjava/lang/Object;)LBn1/w6$fuX;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LBn1/w6$fuX;->rl:LB7/j;

    :cond_1
    invoke-virtual {p0, p1, p2}, LBn1/w6$fuX;->n(LBn1/w6$Wre;LB7/j;)LBn1/w6$fuX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBn1/w6$fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LBn1/w6$fuX;

    iget-object v1, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    iget-object v3, p1, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LBn1/w6$fuX;->rl:LB7/j;

    iget-object p1, p1, LBn1/w6$fuX;->rl:LB7/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBn1/w6$fuX;->rl:LB7/j;

    invoke-virtual {v1}, LB7/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(LBn1/w6$Wre;LB7/j;)LBn1/w6$fuX;
    .locals 1

    const-string v0, "playbackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWithPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBn1/w6$fuX;

    invoke-direct {v0, p1, p2}, LBn1/w6$fuX;-><init>(LBn1/w6$Wre;LB7/j;)V

    return-object v0
.end method

.method public final nr()LBn1/w6$Wre;
    .locals 1

    iget-object v0, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    return-object v0
.end method

.method public final t()LB7/j;
    .locals 1

    iget-object v0, p0, LBn1/w6$fuX;->rl:LB7/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State(playbackState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBn1/w6$fuX;->n:LBn1/w6$Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataWithPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBn1/w6$fuX;->rl:LB7/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
