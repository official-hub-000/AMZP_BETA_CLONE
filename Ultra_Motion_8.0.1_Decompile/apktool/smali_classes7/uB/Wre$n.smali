.class public final LuB/Wre$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/Wre;->Uo()LuB/Wre;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/Wre$j;)V
    .locals 0

    invoke-direct {p0}, LuB/Wre$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(Lcom/google/protobuf/RGN;)LuB/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Wre;

    invoke-static {v0, p1}, LuB/Wre;->gh(LuB/Wre;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)LuB/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Wre;

    invoke-static {v0, p1}, LuB/Wre;->xMQ(LuB/Wre;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(Ljava/util/Map;)LuB/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Wre;

    invoke-static {v0}, LuB/Wre;->mUb(LuB/Wre;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method
