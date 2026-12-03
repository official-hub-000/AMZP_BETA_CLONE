.class public final LDk/I28$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDk/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LDk/I28;->qie()LDk/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LDk/Wre;)V
    .locals 0

    invoke-direct {p0}, LDk/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(LDk/w6;)LDk/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/I28;

    invoke-static {v0, p1}, LDk/I28;->mUb(LDk/I28;LDk/w6;)V

    return-object p0
.end method

.method public mUb()LDk/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/I28;

    invoke-static {v0}, LDk/I28;->xMQ(LDk/I28;)V

    return-object p0
.end method

.method public qie(LDk/w6;)LDk/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/I28;

    invoke-static {v0, p1}, LDk/I28;->gh(LDk/I28;LDk/w6;)V

    return-object p0
.end method

.method public xMQ()LDk/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/I28;

    invoke-static {v0}, LDk/I28;->Uo(LDk/I28;)V

    return-object p0
.end method
