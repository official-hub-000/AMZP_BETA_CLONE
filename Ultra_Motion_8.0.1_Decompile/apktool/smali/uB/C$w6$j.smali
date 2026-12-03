.class public final LuB/C$w6$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/C$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/C$w6;->Uo()LuB/C$w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/C$j;)V
    .locals 0

    invoke-direct {p0}, LuB/C$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public az(LuB/C$w6$n;)LuB/C$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/C$w6;

    invoke-static {v0, p1}, LuB/C$w6;->qie(LuB/C$w6;LuB/C$w6$n;)V

    return-object p0
.end method

.method public gh(LuB/s4;)LuB/C$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/C$w6;

    invoke-static {v0, p1}, LuB/C$w6;->az(LuB/C$w6;LuB/s4;)V

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)LuB/C$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/C$w6;

    invoke-static {v0, p1}, LuB/C$w6;->mUb(LuB/C$w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public qie(LuB/j$n;)LuB/C$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/C$w6;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/j;

    invoke-static {v0, p1}, LuB/C$w6;->gh(LuB/C$w6;LuB/j;)V

    return-object p0
.end method

.method public xMQ(LuB/j$n;)LuB/C$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/C$w6;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/j;

    invoke-static {v0, p1}, LuB/C$w6;->xMQ(LuB/C$w6;LuB/j;)V

    return-object p0
.end method
