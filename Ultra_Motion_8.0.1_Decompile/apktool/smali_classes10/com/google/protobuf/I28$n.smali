.class public final Lcom/google/protobuf/I28$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/I28;->access$000()Lcom/google/protobuf/I28;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/I28$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTypeUrl()Lcom/google/protobuf/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-static {v0}, Lcom/google/protobuf/I28;->access$200(Lcom/google/protobuf/I28;)V

    return-object p0
.end method

.method public clearValue()Lcom/google/protobuf/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-static {v0}, Lcom/google/protobuf/I28;->access$500(Lcom/google/protobuf/I28;)V

    return-object p0
.end method

.method public getTypeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-virtual {v0}, Lcom/google/protobuf/I28;->getTypeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-virtual {v0}, Lcom/google/protobuf/I28;->getTypeUrlBytes()Lcom/google/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-virtual {v0}, Lcom/google/protobuf/I28;->getValue()Lcom/google/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public setTypeUrl(Ljava/lang/String;)Lcom/google/protobuf/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-static {v0, p1}, Lcom/google/protobuf/I28;->access$100(Lcom/google/protobuf/I28;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypeUrlBytes(Lcom/google/protobuf/C;)Lcom/google/protobuf/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-static {v0, p1}, Lcom/google/protobuf/I28;->access$300(Lcom/google/protobuf/I28;Lcom/google/protobuf/C;)V

    return-object p0
.end method

.method public setValue(Lcom/google/protobuf/C;)Lcom/google/protobuf/I28$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/I28;

    invoke-static {v0, p1}, Lcom/google/protobuf/I28;->access$400(Lcom/google/protobuf/I28;Lcom/google/protobuf/C;)V

    return-object p0
.end method
