.class public final LuB/UGc$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/UGc;->Uo()LuB/UGc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/UGc$j;)V
    .locals 0

    invoke-direct {p0}, LuB/UGc$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(LuB/Dsr;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->xMQ(LuB/UGc;LuB/Dsr;)V

    return-object p0
.end method

.method public gh(Ljava/lang/String;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->az(LuB/UGc;Ljava/lang/String;)V

    return-object p0
.end method

.method public mUb(LuB/z;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->qie(LuB/UGc;LuB/z;)V

    return-object p0
.end method

.method public qie(LuB/Wre;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->gh(LuB/UGc;LuB/Wre;)V

    return-object p0
.end method

.method public ty(Ljava/lang/String;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->ty(LuB/UGc;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(LuB/C$w6;)LuB/UGc$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/UGc;

    invoke-static {v0, p1}, LuB/UGc;->mUb(LuB/UGc;LuB/C$w6;)V

    return-object p0
.end method
