.class public final LuB/QJ$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ;->Uo()LuB/QJ;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(LuB/I28$n;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/I28;

    invoke-static {v0, p1}, LuB/QJ;->qie(LuB/QJ;LuB/I28;)V

    return-object p0
.end method

.method public gh(LuB/I28$n;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/I28;

    invoke-static {v0, p1}, LuB/QJ;->az(LuB/QJ;LuB/I28;)V

    return-object p0
.end method

.method public mUb(LuB/QJ$Dsr;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-static {v0, p1}, LuB/QJ;->gh(LuB/QJ;LuB/QJ$Dsr;)V

    return-object p0
.end method

.method public qie(Lcom/google/protobuf/afx$n;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/afx;

    invoke-static {v0, p1}, LuB/QJ;->ty(LuB/QJ;Lcom/google/protobuf/afx;)V

    return-object p0
.end method

.method public ty(LuB/QJ$fuX;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-static {v0, p1}, LuB/QJ;->mUb(LuB/QJ;LuB/QJ$fuX;)V

    return-object p0
.end method

.method public xMQ(LuB/QJ$w6$j;)LuB/QJ$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$w6;

    invoke-static {v0, p1}, LuB/QJ;->xMQ(LuB/QJ;LuB/QJ$w6;)V

    return-object p0
.end method
