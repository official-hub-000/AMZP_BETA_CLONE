.class public Lcom/google/protobuf/g9s$w6;
.super Lcom/google/protobuf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "w6"
.end annotation


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/g9s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/protobuf/n;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/g9s$w6;->defaultInstance:Lcom/google/protobuf/g9s;

    return-void
.end method


# virtual methods
.method public parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            ")",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$w6;->defaultInstance:Lcom/google/protobuf/g9s;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/QJ;",
            ")",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$w6;->defaultInstance:Lcom/google/protobuf/g9s;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s;->access$200(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/yg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s$w6;->parsePartialFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g9s$w6;->parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([BIILcom/google/protobuf/QJ;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s$w6;->parsePartialFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method
