.class public Lcom/google/firebase/firestore/remote/Pl;
.super Ljava/lang/Object;


# static fields
.field static final nr:Ljava/util/Set;


# instance fields
.field protected final n:Lcom/google/firebase/firestore/remote/r;

.field private final rl:LwqP/I28;

.field private final t:Lcom/google/firebase/firestore/remote/QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "x-google-service"

    const-string v2, "x-google-gfe-request-trace"

    const-string v3, "date"

    const-string v4, "x-google-backends"

    const-string v5, "x-google-netmon-label"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Pl;->nr:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Pl;->rl:LwqP/I28;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Pl;->n:Lcom/google/firebase/firestore/remote/r;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/Pl;->t:Lcom/google/firebase/firestore/remote/QJ;

    return-void
.end method

.method public static J2(Lio/grpc/SPz;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/Pl;->O(Lio/grpc/SPz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object p0

    sget-object v0, Lio/grpc/SPz$n;->T:Lio/grpc/SPz$n;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Lio/grpc/SPz;)Z
    .locals 0

    invoke-virtual {p0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/SPz$n;->t()I

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$j;->t(I)Lcom/google/firebase/firestore/FirebaseFirestoreException$j;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/Pl;->nr(Lcom/google/firebase/firestore/FirebaseFirestoreException$j;)Z

    move-result p0

    return p0
.end method

.method public static nr(Lcom/google/firebase/firestore/FirebaseFirestoreException$j;)Z
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/remote/Pl$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown gRPC status code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Treated status OK as error"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Lio/grpc/SPz;)Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    invoke-virtual {p0}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "no ciphers available"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method n(Lcom/google/firebase/firestore/remote/nKK$j;)Lcom/google/firebase/firestore/remote/nKK;
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/remote/nKK;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Pl;->t:Lcom/google/firebase/firestore/remote/QJ;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Pl;->rl:LwqP/I28;

    iget-object v3, p0, Lcom/google/firebase/firestore/remote/Pl;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/remote/nKK;-><init>(Lcom/google/firebase/firestore/remote/QJ;LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/nKK$j;)V

    return-object v0
.end method

.method rl(Lcom/google/firebase/firestore/remote/DAz$j;)Lcom/google/firebase/firestore/remote/DAz;
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/remote/DAz;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Pl;->t:Lcom/google/firebase/firestore/remote/QJ;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Pl;->rl:LwqP/I28;

    iget-object v3, p0, Lcom/google/firebase/firestore/remote/Pl;->n:Lcom/google/firebase/firestore/remote/r;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/remote/DAz;-><init>(Lcom/google/firebase/firestore/remote/QJ;LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/DAz$j;)V

    return-object v0
.end method
