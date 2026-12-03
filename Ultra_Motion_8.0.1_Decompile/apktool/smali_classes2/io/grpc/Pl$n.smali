.class public final Lio/grpc/Pl$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Pl$n$n;,
        Lio/grpc/Pl$n$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lio/grpc/j;

.field private final t:[[Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/util/List;Lio/grpc/j;[[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "addresses are not set"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lio/grpc/Pl$n;->n:Ljava/util/List;

    const-string p1, "attrs"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/j;

    iput-object p1, p0, Lio/grpc/Pl$n;->rl:Lio/grpc/j;

    const-string p1, "customOptions"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/Pl$n;->t:[[Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lio/grpc/j;[[Ljava/lang/Object;Lio/grpc/Pl$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/Pl$n;-><init>(Ljava/util/List;Lio/grpc/j;[[Ljava/lang/Object;)V

    return-void
.end method

.method public static nr()Lio/grpc/Pl$n$j;
    .locals 1

    new-instance v0, Lio/grpc/Pl$n$j;

    invoke-direct {v0}, Lio/grpc/Pl$n$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public O()Lio/grpc/Pl$n$j;
    .locals 2

    invoke-static {}, Lio/grpc/Pl$n;->nr()Lio/grpc/Pl$n$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Pl$n;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/grpc/Pl$n$j;->O(Ljava/util/List;)Lio/grpc/Pl$n$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Pl$n;->rl:Lio/grpc/j;

    invoke-virtual {v0, v1}, Lio/grpc/Pl$n$j;->J2(Lio/grpc/j;)Lio/grpc/Pl$n$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Pl$n;->t:[[Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/grpc/Pl$n$j;->n(Lio/grpc/Pl$n$j;[[Ljava/lang/Object;)Lio/grpc/Pl$n$j;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$n;->n:Ljava/util/List;

    return-object v0
.end method

.method public rl()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$n;->rl:Lio/grpc/j;

    return-object v0
.end method

.method public t(Lio/grpc/Pl$n$n;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/grpc/Pl$n;->t:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lio/grpc/Pl$n;->t:[[Ljava/lang/Object;

    aget-object p1, p1, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/grpc/Pl$n$n;->n(Lio/grpc/Pl$n$n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "addrs"

    iget-object v2, p0, Lio/grpc/Pl$n;->n:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "attrs"

    iget-object v2, p0, Lio/grpc/Pl$n;->rl:Lio/grpc/j;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/Pl$n;->t:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v2, v1}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
