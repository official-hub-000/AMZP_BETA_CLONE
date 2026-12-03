.class public final LhoV/I28$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LhoV/I28;->Uo()LhoV/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LhoV/I28$j;)V
    .locals 0

    invoke-direct {p0}, LhoV/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(I)LhoV/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/I28;

    invoke-static {v0, p1}, LhoV/I28;->xMQ(LhoV/I28;I)V

    return-object p0
.end method

.method public mUb(LuB/UGc;)LhoV/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/I28;

    invoke-static {v0, p1}, LhoV/I28;->gh(LhoV/I28;LuB/UGc;)V

    return-object p0
.end method

.method public qie(Lcom/google/protobuf/RGN;)LhoV/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/I28;

    invoke-static {v0, p1}, LhoV/I28;->qie(LhoV/I28;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public xMQ(LuB/UGc;)LhoV/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/I28;

    invoke-static {v0, p1}, LhoV/I28;->mUb(LhoV/I28;LuB/UGc;)V

    return-object p0
.end method
