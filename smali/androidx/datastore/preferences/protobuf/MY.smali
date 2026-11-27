.class public abstract Landroidx/datastore/preferences/protobuf/MY;
.super Landroidx/datastore/preferences/protobuf/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/MY$A;,
        Landroidx/datastore/preferences/protobuf/MY$CU;,
        Landroidx/datastore/preferences/protobuf/MY$xfY;,
        Landroidx/datastore/preferences/protobuf/MY$h;
    }
.end annotation


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/datastore/preferences/protobuf/MY;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Landroidx/datastore/preferences/protobuf/gs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/MY;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/xfY;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/gs;->cD()Landroidx/datastore/preferences/protobuf/gs;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/MY;->unknownFields:Landroidx/datastore/preferences/protobuf/gs;

    return-void
.end method

.method static E(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/MY;
    .locals 3

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/bV;->ojl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->IB()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/datastore/preferences/protobuf/MY;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method private static H(Landroidx/datastore/preferences/protobuf/MY;)Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->LV()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/xfY;->x()Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;->hUw()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->T(Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method protected static Jd(Landroidx/datastore/preferences/protobuf/MY;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/cY;->H(Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/cY;

    move-result-object p1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/F;->j()Landroidx/datastore/preferences/protobuf/F;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/MY;->R(Landroidx/datastore/preferences/protobuf/MY;Landroidx/datastore/preferences/protobuf/cY;Landroidx/datastore/preferences/protobuf/F;)Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MY;->H(Landroidx/datastore/preferences/protobuf/MY;)Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p0

    return-object p0
.end method

.method protected static final Q(Landroidx/datastore/preferences/protobuf/MY;Z)Z
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->j:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/Bt;->isInitialized(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/datastore/preferences/protobuf/MY$h;->cD:Landroidx/datastore/preferences/protobuf/MY$h;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/MY;->cLW(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method static R(Landroidx/datastore/preferences/protobuf/MY;Landroidx/datastore/preferences/protobuf/cY;Landroidx/datastore/preferences/protobuf/F;)Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->Z5u()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p0

    :try_start_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/c;->q(Landroidx/datastore/preferences/protobuf/cY;)Landroidx/datastore/preferences/protobuf/c;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Bt;->hUw(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/F;)V

    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/Bt;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_0
    throw p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_1
    new-instance p2, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->T(Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;->hUw()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->T(Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->hUw()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->T(Landroidx/datastore/preferences/protobuf/uS;)Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private T(Landroidx/datastore/preferences/protobuf/Bt;)I
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/Bt;->getSerializedSize(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/Bt;->getSerializedSize(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected static X9x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/MY;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY;->K()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static varargs jE(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/internal/common/Baf/IpFU;->QIvPRqifmwiUv:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static l()Landroidx/datastore/preferences/protobuf/hz8$A;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/PA;->cD()Landroidx/datastore/preferences/protobuf/PA;

    move-result-object v0

    return-object v0
.end method

.method protected static nvG(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/tqK;

    invoke-direct {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/tqK;-><init>(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method protected static x1(Landroidx/datastore/preferences/protobuf/hz8$A;)Landroidx/datastore/preferences/protobuf/hz8$A;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Landroidx/datastore/preferences/protobuf/hz8$A;->mutableCopyWithCapacity(I)Landroidx/datastore/preferences/protobuf/hz8$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Bb()Landroidx/datastore/preferences/protobuf/MY$xfY;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->H:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY$xfY;

    return-object v0
.end method

.method F0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->FT()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method FT()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/xfY;->memoizedHashCode:I

    return v0
.end method

.method Hm(I)V
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/xfY;->memoizedHashCode:I

    return-void
.end method

.method public final IB()Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->X:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    return-object v0
.end method

.method K()V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    return-void
.end method

.method public final LV()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->Q(Landroidx/datastore/preferences/protobuf/MY;Z)Z

    move-result v0

    return v0
.end method

.method X()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/xfY;->memoizedHashCode:I

    return-void
.end method

.method Z5u()Landroidx/datastore/preferences/protobuf/MY;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->q:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY;

    return-object v0
.end method

.method ah()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method ak()Z
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method cD(Landroidx/datastore/preferences/protobuf/Bt;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->ak()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/MY;->T(Landroidx/datastore/preferences/protobuf/Bt;)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serialized size must be non-negative, was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->ah()I

    move-result v0

    const v1, -0x9

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->ah()I

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/MY;->T(Landroidx/datastore/preferences/protobuf/Bt;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MY;->z(I)V

    return p1
.end method

.method protected cLW(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/MY;->pM1(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final db()Landroidx/datastore/preferences/protobuf/MY$xfY;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->H:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/MY$xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    check-cast p1, Landroidx/datastore/preferences/protobuf/MY;

    invoke-interface {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/Bt;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected f()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/Bt;->makeImmutable(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->K()V

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Landroidx/datastore/preferences/protobuf/uS;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->IB()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->cD(Landroidx/datastore/preferences/protobuf/Bt;)I

    move-result v0

    return v0
.end method

.method public hUw(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/K;->H(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)Landroidx/datastore/preferences/protobuf/K;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/Bt;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Mp;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->uKP()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->uKP()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->Hm(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->FT()I

    move-result v0

    return v0
.end method

.method public bridge synthetic newBuilderForType()Landroidx/datastore/preferences/protobuf/uS$xfY;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY;->Bb()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    return-object v0
.end method

.method ojl()V
    .locals 1

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->z(I)V

    return-void
.end method

.method protected abstract pM1(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method q()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/MY$h;->x:Landroidx/datastore/preferences/protobuf/MY$h;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MY;->w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/KLa;->q(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP()I
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/vp;->hUw()Landroidx/datastore/preferences/protobuf/vp;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/vp;->x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/Bt;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected w(Landroidx/datastore/preferences/protobuf/MY$h;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Landroidx/datastore/preferences/protobuf/MY;->pM1(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method z(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/MY;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serialized size must be non-negative, was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
