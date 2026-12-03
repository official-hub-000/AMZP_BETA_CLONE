.class public final LhoV/w6$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LhoV/w6;->Uo()LhoV/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LhoV/w6$j;)V
    .locals 0

    invoke-direct {p0}, LhoV/w6$n;-><init>()V

    return-void
.end method


# virtual methods
.method public HI(Lcom/google/protobuf/RGN;)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->ty(LhoV/w6;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public az(LuB/l3D$Ml;)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->xMQ(LhoV/w6;LuB/l3D$Ml;)V

    return-object p0
.end method

.method public ck(I)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->az(LhoV/w6;I)V

    return-object p0
.end method

.method public gh(Lcom/google/protobuf/RGN;)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->gh(LhoV/w6;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public mUb(LuB/l3D$w6;)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->mUb(LhoV/w6;LuB/l3D$w6;)V

    return-object p0
.end method

.method public qie(J)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1, p2}, LhoV/w6;->ck(LhoV/w6;J)V

    return-object p0
.end method

.method public ty(Lcom/google/protobuf/C;)LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0, p1}, LhoV/w6;->HI(LhoV/w6;Lcom/google/protobuf/C;)V

    return-object p0
.end method

.method public xMQ()LhoV/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/w6;

    invoke-static {v0}, LhoV/w6;->qie(LhoV/w6;)V

    return-object p0
.end method
