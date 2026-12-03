.class public final LuB/QJ$Ml$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/QJ$Ml;->Uo()LuB/QJ$Ml;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LuB/QJ$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(LuB/QJ$Ml$n;)LuB/QJ$Ml$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$Ml;

    invoke-static {v0, p1}, LuB/QJ$Ml;->xMQ(LuB/QJ$Ml;LuB/QJ$Ml$n;)V

    return-object p0
.end method

.method public xMQ(Ljava/lang/Iterable;)LuB/QJ$Ml$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/QJ$Ml;

    invoke-static {v0, p1}, LuB/QJ$Ml;->mUb(LuB/QJ$Ml;Ljava/lang/Iterable;)V

    return-object p0
.end method
