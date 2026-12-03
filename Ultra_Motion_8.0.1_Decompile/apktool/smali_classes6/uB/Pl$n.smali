.class public final LuB/Pl$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/Pl;->Uo()LuB/Pl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/Pl$j;)V
    .locals 0

    invoke-direct {p0}, LuB/Pl$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(Ljava/lang/String;)LuB/Pl$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Pl;

    invoke-static {v0, p1}, LuB/Pl;->mUb(LuB/Pl;Ljava/lang/String;)V

    return-object p0
.end method

.method public mUb(LuB/l3D;)LuB/Pl$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Pl;

    invoke-static {v0, p1}, LuB/Pl;->gh(LuB/Pl;LuB/l3D;)V

    return-object p0
.end method

.method public qie(I)LuB/Pl$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Pl;

    invoke-static {v0, p1}, LuB/Pl;->qie(LuB/Pl;I)V

    return-object p0
.end method

.method public xMQ(Ljava/util/Map;)LuB/Pl$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Pl;

    invoke-static {v0}, LuB/Pl;->xMQ(LuB/Pl;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method
