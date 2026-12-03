.class public final LoK9/Dsr$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements LoK9/aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/Dsr;->Uo()LoK9/Dsr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/Dsr$n;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()LoK9/CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->J2()LoK9/CN3;

    move-result-object v0

    return-object v0
.end method

.method public O()LoK9/qz;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    return-object v0
.end method

.method public gh(LoK9/fuX;)LoK9/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-static {v0, p1}, LoK9/Dsr;->qie(LoK9/Dsr;LoK9/fuX;)V

    return-object p0
.end method

.method public mUb(LoK9/CN3;)LoK9/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-static {v0, p1}, LoK9/Dsr;->mUb(LoK9/Dsr;LoK9/CN3;)V

    return-object p0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->n()Z

    move-result v0

    return v0
.end method

.method public nr()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->nr()Z

    move-result v0

    return v0
.end method

.method public qie(LoK9/qz;)LoK9/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-static {v0, p1}, LoK9/Dsr;->gh(LoK9/Dsr;LoK9/qz;)V

    return-object p0
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->rl()Z

    move-result v0

    return v0
.end method

.method public t()LoK9/fuX;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {v0}, LoK9/Dsr;->t()LoK9/fuX;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(LoK9/w6$n;)LoK9/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Dsr;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LoK9/w6;

    invoke-static {v0, p1}, LoK9/Dsr;->xMQ(LoK9/Dsr;LoK9/w6;)V

    return-object p0
.end method
