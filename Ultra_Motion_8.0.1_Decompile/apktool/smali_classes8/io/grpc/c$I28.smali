.class public final Lio/grpc/c$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/c$I28$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lio/grpc/j;

.field private final t:Lio/grpc/c$n;


# direct methods
.method constructor <init>(Ljava/util/List;Lio/grpc/j;Lio/grpc/c$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/j;

    iput-object p1, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    iput-object p3, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    return-void
.end method

.method public static nr()Lio/grpc/c$I28$j;
    .locals 1

    new-instance v0, Lio/grpc/c$I28$j;

    invoke-direct {v0}, Lio/grpc/c$I28$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public O()Lio/grpc/c$I28$j;
    .locals 2

    invoke-static {}, Lio/grpc/c$I28;->nr()Lio/grpc/c$I28$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/grpc/c$I28$j;->rl(Ljava/util/List;)Lio/grpc/c$I28$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    invoke-virtual {v0, v1}, Lio/grpc/c$I28$j;->t(Lio/grpc/j;)Lio/grpc/c$I28$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    invoke-virtual {v0, v1}, Lio/grpc/c$I28$j;->nr(Lio/grpc/c$n;)Lio/grpc/c$I28$j;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/c$I28;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/c$I28;

    iget-object v0, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    iget-object v2, p1, Lio/grpc/c$I28;->n:Ljava/util/List;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    iget-object v2, p1, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    iget-object p1, p1, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    iget-object v1, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    iget-object v2, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    return-object v0
.end method

.method public rl()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    return-object v0
.end method

.method public t()Lio/grpc/c$n;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lio/grpc/c$I28;->n:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "attributes"

    iget-object v2, p0, Lio/grpc/c$I28;->rl:Lio/grpc/j;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "serviceConfig"

    iget-object v2, p0, Lio/grpc/c$I28;->t:Lio/grpc/c$n;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
