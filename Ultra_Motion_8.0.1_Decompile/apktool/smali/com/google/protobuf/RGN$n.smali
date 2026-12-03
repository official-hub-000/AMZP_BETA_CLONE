.class public final Lcom/google/protobuf/RGN$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/RGN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/RGN;->access$000()Lcom/google/protobuf/RGN;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/RGN$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/RGN$n;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNanos()Lcom/google/protobuf/RGN$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-static {v0}, Lcom/google/protobuf/RGN;->access$400(Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public clearSeconds()Lcom/google/protobuf/RGN$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-static {v0}, Lcom/google/protobuf/RGN;->access$200(Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public getNanos()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-virtual {v0}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result v0

    return v0
.end method

.method public getSeconds()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-virtual {v0}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public setNanos(I)Lcom/google/protobuf/RGN$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-static {v0, p1}, Lcom/google/protobuf/RGN;->access$300(Lcom/google/protobuf/RGN;I)V

    return-object p0
.end method

.method public setSeconds(J)Lcom/google/protobuf/RGN$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/RGN;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/RGN;->access$100(Lcom/google/protobuf/RGN;J)V

    return-object p0
.end method
