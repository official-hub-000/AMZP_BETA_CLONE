.class public final LoFA/j$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoFA/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoFA/j;->Uo()LoFA/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoFA/j$j;)V
    .locals 0

    invoke-direct {p0}, LoFA/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(D)LoFA/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoFA/j;

    invoke-static {v0, p1, p2}, LoFA/j;->mUb(LoFA/j;D)V

    return-object p0
.end method

.method public xMQ(D)LoFA/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoFA/j;

    invoke-static {v0, p1, p2}, LoFA/j;->xMQ(LoFA/j;D)V

    return-object p0
.end method
