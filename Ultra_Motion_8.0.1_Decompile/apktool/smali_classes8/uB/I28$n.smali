.class public final LuB/I28$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/I28;->Uo()LuB/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/I28$j;)V
    .locals 0

    invoke-direct {p0}, LuB/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Z)LuB/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/I28;

    invoke-static {v0, p1}, LuB/I28;->mUb(LuB/I28;Z)V

    return-object p0
.end method

.method public xMQ(Ljava/lang/Iterable;)LuB/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/I28;

    invoke-static {v0, p1}, LuB/I28;->xMQ(LuB/I28;Ljava/lang/Iterable;)V

    return-object p0
.end method
