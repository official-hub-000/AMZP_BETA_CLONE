.class public final Lcom/google/protobuf/afx$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/afx;->access$000()Lcom/google/protobuf/afx;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/afx$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/afx$n;-><init>()V

    return-void
.end method


# virtual methods
.method public clearValue()Lcom/google/protobuf/afx$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/afx;

    invoke-static {v0}, Lcom/google/protobuf/afx;->access$200(Lcom/google/protobuf/afx;)V

    return-object p0
.end method

.method public getValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/afx;

    invoke-virtual {v0}, Lcom/google/protobuf/afx;->getValue()I

    move-result v0

    return v0
.end method

.method public setValue(I)Lcom/google/protobuf/afx$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lcom/google/protobuf/afx;

    invoke-static {v0, p1}, Lcom/google/protobuf/afx;->access$100(Lcom/google/protobuf/afx;I)V

    return-object p0
.end method
