.class public final LuB/QJ$C$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ$C;->Uo()LuB/QJ$C;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$C$j;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(LuB/QJ$C$n;)LuB/QJ$C$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$C;

    invoke-static {v0, p1}, LuB/QJ$C;->xMQ(LuB/QJ$C;LuB/QJ$C$n;)V

    return-object p0
.end method

.method public xMQ(LuB/QJ$CN3;)LuB/QJ$C$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$C;

    invoke-static {v0, p1}, LuB/QJ$C;->mUb(LuB/QJ$C;LuB/QJ$CN3;)V

    return-object p0
.end method
