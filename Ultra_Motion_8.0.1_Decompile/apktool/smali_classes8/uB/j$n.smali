.class public final LuB/j$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements LuB/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/j;->Uo()LuB/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/j$j;)V
    .locals 0

    invoke-direct {p0}, LuB/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-virtual {v0}, LuB/j;->KN()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public az(I)LuB/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-static {v0, p1}, LuB/j;->gh(LuB/j;I)V

    return-object p0
.end method

.method public gh(I)LuB/s4;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-virtual {v0, p1}, LuB/j;->ck(I)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method public mUb(LuB/s4;)LuB/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-static {v0, p1}, LuB/j;->xMQ(LuB/j;LuB/s4;)V

    return-object p0
.end method

.method public qie()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-virtual {v0}, LuB/j;->Ik()I

    move-result v0

    return v0
.end method

.method public xMQ(Ljava/lang/Iterable;)LuB/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/j;

    invoke-static {v0, p1}, LuB/j;->mUb(LuB/j;Ljava/lang/Iterable;)V

    return-object p0
.end method
