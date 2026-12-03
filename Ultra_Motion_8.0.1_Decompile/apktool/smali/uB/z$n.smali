.class public final LuB/z$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/z;->Uo()LuB/z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/z$j;)V
    .locals 0

    invoke-direct {p0}, LuB/z$n;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Lcom/google/protobuf/RGN;)LuB/z$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/z;

    invoke-static {v0, p1}, LuB/z;->mUb(LuB/z;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public xMQ(Z)LuB/z$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/z;

    invoke-static {v0, p1}, LuB/z;->xMQ(LuB/z;Z)V

    return-object p0
.end method
