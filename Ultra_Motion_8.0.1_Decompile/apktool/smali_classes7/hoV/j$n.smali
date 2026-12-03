.class public final LhoV/j$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LhoV/j;->Uo()LhoV/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LhoV/j$j;)V
    .locals 0

    invoke-direct {p0}, LhoV/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(LhoV/n;)LhoV/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/j;

    invoke-static {v0, p1}, LhoV/j;->mUb(LhoV/j;LhoV/n;)V

    return-object p0
.end method

.method public mUb(Z)LhoV/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/j;

    invoke-static {v0, p1}, LhoV/j;->xMQ(LhoV/j;Z)V

    return-object p0
.end method

.method public qie(LhoV/Ml;)LhoV/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/j;

    invoke-static {v0, p1}, LhoV/j;->qie(LhoV/j;LhoV/Ml;)V

    return-object p0
.end method

.method public xMQ(LuB/Wre;)LhoV/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/j;

    invoke-static {v0, p1}, LhoV/j;->gh(LhoV/j;LuB/Wre;)V

    return-object p0
.end method
