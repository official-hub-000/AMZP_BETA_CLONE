.class public Lcom/google/crypto/tink/shaded/protobuf/Mf;
.super Ljava/util/AbstractList;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/afx;
.implements Ljava/util/RandomAccess;


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/afx;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/afx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    return-void
.end method

.method static synthetic rl(Lcom/google/crypto/tink/shaded/protobuf/Mf;)Lcom/google/crypto/tink/shaded/protobuf/afx;
    .locals 0

    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    return-object p0
.end method


# virtual methods
.method public K(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Mf;->t(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRaw(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/afx;->getRaw(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getUnderlyingElements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/afx;->getUnderlyingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnmodifiableView()Lcom/google/crypto/tink/shaded/protobuf/afx;
    .locals 0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Mf$n;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/Mf$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Mf;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Mf$j;

    invoke-direct {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Mf$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Mf;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public t(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Mf;->n:Lcom/google/crypto/tink/shaded/protobuf/afx;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
