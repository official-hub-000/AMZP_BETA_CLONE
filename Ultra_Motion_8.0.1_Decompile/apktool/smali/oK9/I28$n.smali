.class public final LoK9/I28$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/I28;->Uo()LoK9/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/I28$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(J)LoK9/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/I28;

    invoke-static {v0, p1, p2}, LoK9/I28;->mUb(LoK9/I28;J)V

    return-object p0
.end method

.method public mUb(J)LoK9/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/I28;

    invoke-static {v0, p1, p2}, LoK9/I28;->gh(LoK9/I28;J)V

    return-object p0
.end method

.method public xMQ(J)LoK9/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/I28;

    invoke-static {v0, p1, p2}, LoK9/I28;->xMQ(LoK9/I28;J)V

    return-object p0
.end method
