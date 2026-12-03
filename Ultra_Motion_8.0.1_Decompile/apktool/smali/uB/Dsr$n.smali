.class public final LuB/Dsr$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/Dsr;->Uo()LuB/Dsr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, LuB/Dsr$n;-><init>()V

    return-void
.end method


# virtual methods
.method public xMQ(Ljava/lang/String;)LuB/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/Dsr;

    invoke-static {v0, p1}, LuB/Dsr;->xMQ(LuB/Dsr;Ljava/lang/String;)V

    return-object p0
.end method
