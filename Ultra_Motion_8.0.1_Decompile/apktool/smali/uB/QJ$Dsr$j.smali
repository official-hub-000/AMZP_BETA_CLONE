.class public final LuB/QJ$Dsr$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ$Dsr;->Uo()LuB/QJ$Dsr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$Dsr$j;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(LuB/QJ$CN3;)LuB/QJ$Dsr$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$Dsr;

    invoke-static {v0, p1}, LuB/QJ$Dsr;->xMQ(LuB/QJ$Dsr;LuB/QJ$CN3;)V

    return-object p0
.end method

.method public xMQ(LuB/QJ$I28;)LuB/QJ$Dsr$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$Dsr;

    invoke-static {v0, p1}, LuB/QJ$Dsr;->mUb(LuB/QJ$Dsr;LuB/QJ$I28;)V

    return-object p0
.end method
