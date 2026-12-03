.class final Lcom/google/crypto/tink/shaded/protobuf/Z$w6;
.super Lcom/google/crypto/tink/shaded/protobuf/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Z;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Z$j;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Z$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;-><init>()V

    return-void
.end method

.method static J2(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->iF(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    return-object p0
.end method


# virtual methods
.method O(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;->J2(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method nr(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    invoke-static {p1, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;->J2(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    invoke-static {p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;->J2(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v1, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {p1, p3, p4, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->U(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method t(Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;->J2(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->makeImmutable()V

    return-void
.end method
