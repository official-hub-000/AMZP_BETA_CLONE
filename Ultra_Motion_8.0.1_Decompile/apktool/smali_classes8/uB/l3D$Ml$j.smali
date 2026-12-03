.class public final LuB/l3D$Ml$j;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/l3D$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuB/l3D$Ml;->xMQ()LuB/l3D$Ml;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LuB/l3D$j;)V
    .locals 0

    invoke-direct {p0}, LuB/l3D$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(LuB/QJ$n;)LuB/l3D$Ml$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D$Ml;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/QJ;

    invoke-static {v0, p1}, LuB/l3D$Ml;->Uo(LuB/l3D$Ml;LuB/QJ;)V

    return-object p0
.end method

.method public xMQ(Ljava/lang/String;)LuB/l3D$Ml$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LuB/l3D$Ml;

    invoke-static {v0, p1}, LuB/l3D$Ml;->mUb(LuB/l3D$Ml;Ljava/lang/String;)V

    return-object p0
.end method
