.class public final LuB/l3D$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/l3D;->Uo()LuB/l3D;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/l3D$j;)V
    .locals 0

    invoke-direct {p0}, LuB/l3D$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(Lcom/google/protobuf/C;)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-static {v0, p1}, LuB/l3D;->gh(LuB/l3D;Lcom/google/protobuf/C;)V

    return-object p0
.end method

.method public gh(LuB/l3D$Ml;)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-static {v0, p1}, LuB/l3D;->xMQ(LuB/l3D;LuB/l3D$Ml;)V

    return-object p0
.end method

.method public mUb(Lcom/google/protobuf/afx$n;)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/afx;

    invoke-static {v0, p1}, LuB/l3D;->ty(LuB/l3D;Lcom/google/protobuf/afx;)V

    return-object p0
.end method

.method public qie(Lcom/google/protobuf/RGN;)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-static {v0, p1}, LuB/l3D;->qie(LuB/l3D;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public ty(I)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-static {v0, p1}, LuB/l3D;->az(LuB/l3D;I)V

    return-object p0
.end method

.method public xMQ(LuB/l3D$w6;)LuB/l3D$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D;

    invoke-static {v0, p1}, LuB/l3D;->mUb(LuB/l3D;LuB/l3D$w6;)V

    return-object p0
.end method
