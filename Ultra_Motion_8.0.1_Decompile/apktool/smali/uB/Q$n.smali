.class public final LuB/Q$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/Q;->Uo()LuB/Q;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/Q$j;)V
    .locals 0

    invoke-direct {p0}, LuB/Q$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(Lcom/google/protobuf/C;)LuB/Q$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Q;

    invoke-static {v0, p1}, LuB/Q;->mUb(LuB/Q;Lcom/google/protobuf/C;)V

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)LuB/Q$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Q;

    invoke-static {v0, p1}, LuB/Q;->xMQ(LuB/Q;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(LuB/UGc;)LuB/Q$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Q;

    invoke-static {v0, p1}, LuB/Q;->gh(LuB/Q;LuB/UGc;)V

    return-object p0
.end method
