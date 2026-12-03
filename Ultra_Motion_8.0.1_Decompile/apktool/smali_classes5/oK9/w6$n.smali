.class public final LoK9/w6$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/w6;->Uo()LoK9/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/w6$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/w6$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(LoK9/Ml;)LoK9/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-static {v0, p1}, LoK9/w6;->mUb(LoK9/w6;LoK9/Ml;)V

    return-object p0
.end method

.method public gh(LoK9/j$n;)LoK9/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LoK9/j;

    invoke-static {v0, p1}, LoK9/w6;->az(LoK9/w6;LoK9/j;)V

    return-object p0
.end method

.method public mUb(Ljava/util/Map;)LoK9/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-static {v0}, LoK9/w6;->gh(LoK9/w6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public qie(Ljava/lang/String;)LoK9/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-static {v0, p1}, LoK9/w6;->qie(LoK9/w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public ty(Ljava/lang/String;)LoK9/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-static {v0, p1}, LoK9/w6;->xMQ(LoK9/w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->r()Z

    move-result v0

    return v0
.end method
