.class public final LuB/QJ$w6$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ$w6;->Uo()LuB/QJ$w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Ljava/lang/String;)LuB/QJ$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$w6;

    invoke-static {v0, p1}, LuB/QJ$w6;->xMQ(LuB/QJ$w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(Z)LuB/QJ$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$w6;

    invoke-static {v0, p1}, LuB/QJ$w6;->mUb(LuB/QJ$w6;Z)V

    return-object p0
.end method
