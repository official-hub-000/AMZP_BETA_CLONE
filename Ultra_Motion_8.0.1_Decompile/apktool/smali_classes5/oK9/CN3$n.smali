.class public final LoK9/CN3$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/CN3;->Uo()LoK9/CN3;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/CN3$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/CN3$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(LoK9/Wre;)LoK9/CN3$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/CN3;

    invoke-static {v0, p1}, LoK9/CN3;->gh(LoK9/CN3;LoK9/Wre;)V

    return-object p0
.end method

.method public mUb(LoK9/I28;)LoK9/CN3$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/CN3;

    invoke-static {v0, p1}, LoK9/CN3;->qie(LoK9/CN3;LoK9/I28;)V

    return-object p0
.end method

.method public qie(Ljava/lang/String;)LoK9/CN3$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/CN3;

    invoke-static {v0, p1}, LoK9/CN3;->xMQ(LoK9/CN3;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(LoK9/n;)LoK9/CN3$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/CN3;

    invoke-static {v0, p1}, LoK9/CN3;->mUb(LoK9/CN3;LoK9/n;)V

    return-object p0
.end method
