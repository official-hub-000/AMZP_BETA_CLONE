.class public final LuB/QJ$fuX$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ$fuX;->mUb()LuB/QJ$fuX;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$fuX$j;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(LuB/QJ$C$j;)LuB/QJ$fuX$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$fuX;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$C;

    invoke-static {v0, p1}, LuB/QJ$fuX;->xMQ(LuB/QJ$fuX;LuB/QJ$C;)V

    return-object p0
.end method

.method public mUb(LuB/QJ$Wre$j;)LuB/QJ$fuX$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$fuX;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$Wre;

    invoke-static {v0, p1}, LuB/QJ$fuX;->Uo(LuB/QJ$fuX;LuB/QJ$Wre;)V

    return-object p0
.end method

.method public xMQ(LuB/QJ$Ml$j;)LuB/QJ$fuX$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$fuX;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ$Ml;

    invoke-static {v0, p1}, LuB/QJ$fuX;->gh(LuB/QJ$fuX;LuB/QJ$Ml;)V

    return-object p0
.end method
