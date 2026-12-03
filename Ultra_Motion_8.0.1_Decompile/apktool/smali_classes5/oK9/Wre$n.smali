.class public final LoK9/Wre$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/Wre;->Uo()LoK9/Wre;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/Wre$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/Wre$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(I)LoK9/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Wre;

    invoke-static {v0, p1}, LoK9/Wre;->mUb(LoK9/Wre;I)V

    return-object p0
.end method

.method public mUb(I)LoK9/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Wre;

    invoke-static {v0, p1}, LoK9/Wre;->xMQ(LoK9/Wre;I)V

    return-object p0
.end method

.method public xMQ(I)LoK9/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/Wre;

    invoke-static {v0, p1}, LoK9/Wre;->gh(LoK9/Wre;I)V

    return-object p0
.end method
