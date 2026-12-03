.class public final LuB/l3D$w6$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/l3D$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/l3D$w6;->Uo()LuB/l3D$w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/l3D$j;)V
    .locals 0

    invoke-direct {p0}, LuB/l3D$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public xMQ(Ljava/lang/String;)LuB/l3D$w6$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D$w6;

    invoke-static {v0, p1}, LuB/l3D$w6;->xMQ(LuB/l3D$w6;Ljava/lang/String;)V

    return-object p0
.end method
