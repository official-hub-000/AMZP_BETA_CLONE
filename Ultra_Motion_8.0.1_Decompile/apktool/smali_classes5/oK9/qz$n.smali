.class public final LoK9/qz$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/qz;->Uo()LoK9/qz;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/qz$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/qz$n;-><init>()V

    return-void
.end method


# virtual methods
.method public HI(Ljava/lang/String;J)LoK9/qz$n;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0}, LoK9/qz;->mUb(LoK9/qz;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public Ik(J)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1, p2}, LoK9/qz;->ck(LoK9/qz;J)V

    return-object p0
.end method

.method public az(Ljava/util/Map;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0}, LoK9/qz;->mUb(LoK9/qz;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public ck(Ljava/lang/String;Ljava/lang/String;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0}, LoK9/qz;->az(LoK9/qz;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public gh(LoK9/C;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1}, LoK9/qz;->ty(LoK9/qz;LoK9/C;)V

    return-object p0
.end method

.method public mUb(Ljava/lang/Iterable;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1}, LoK9/qz;->qie(LoK9/qz;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public o(Ljava/lang/String;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1}, LoK9/qz;->xMQ(LoK9/qz;Ljava/lang/String;)V

    return-object p0
.end method

.method public qie(LoK9/qz;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1}, LoK9/qz;->gh(LoK9/qz;LoK9/qz;)V

    return-object p0
.end method

.method public r(J)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1, p2}, LoK9/qz;->Ik(LoK9/qz;J)V

    return-object p0
.end method

.method public ty(Ljava/util/Map;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0}, LoK9/qz;->az(LoK9/qz;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public xMQ(Ljava/lang/Iterable;)LoK9/qz$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/qz;

    invoke-static {v0, p1}, LoK9/qz;->HI(LoK9/qz;Ljava/lang/Iterable;)V

    return-object p0
.end method
