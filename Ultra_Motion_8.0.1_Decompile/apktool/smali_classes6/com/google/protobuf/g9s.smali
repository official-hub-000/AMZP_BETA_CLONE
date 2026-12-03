.class public abstract Lcom/google/protobuf/g9s;
.super Lcom/google/protobuf/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/g9s$w6;,
        Lcom/google/protobuf/g9s$CN3;,
        Lcom/google/protobuf/g9s$Wre;,
        Lcom/google/protobuf/g9s$Ml;,
        Lcom/google/protobuf/g9s$I28;,
        Lcom/google/protobuf/g9s$n;,
        Lcom/google/protobuf/g9s$fuX;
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
            "Lcom/google/protobuf/g9s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lcom/google/protobuf/c7r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/protobuf/g9s;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/c7r;->getDefaultInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    return-void
.end method

.method static synthetic access$000(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkIsLite(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method private static checkIsLite(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/g9s$Ml;",
            "BuilderType:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/eO;",
            ")",
            "Lcom/google/protobuf/g9s$CN3;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/eO;->isLite()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/protobuf/g9s$CN3;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a lite extension."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/j;->newUninitializedMessageException()Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private computeSerializedSize(Lcom/google/protobuf/R6;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/R6;",
            ")I"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/protobuf/R6;->getSerializedSize(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p0}, Lcom/google/protobuf/R6;->getSerializedSize(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected static emptyBooleanList()Lcom/google/protobuf/nKK$j;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/fuX;->emptyList()Lcom/google/protobuf/fuX;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyDoubleList()Lcom/google/protobuf/nKK$n;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/Xo;->emptyList()Lcom/google/protobuf/Xo;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyFloatList()Lcom/google/protobuf/nKK$Wre;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/SPz;->emptyList()Lcom/google/protobuf/SPz;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyIntList()Lcom/google/protobuf/nKK$CN3;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/Ew;->emptyList()Lcom/google/protobuf/Ew;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyLongList()Lcom/google/protobuf/nKK$fuX;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/Lu;->emptyList()Lcom/google/protobuf/Lu;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/M5;->emptyList()Lcom/google/protobuf/M5;

    move-result-object v0

    return-object v0
.end method

.method private ensureUnknownFieldsInitialized()V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    invoke-static {}, Lcom/google/protobuf/c7r;->getDefaultInstance()Lcom/google/protobuf/c7r;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/protobuf/c7r;->newInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    :cond_0
    return-void
.end method

.method static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/g9s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s;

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

    sget-object v0, Lcom/google/protobuf/g9s;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s;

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

    invoke-static {p0}, Lcom/google/protobuf/g9;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/protobuf/g9s;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Generated message class \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p2, "Unexpected exception thrown by generated accessor method."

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

.method protected static final isInitialized(Lcom/google/protobuf/g9s;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->GET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/R6;->isInitialized(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/g9s$fuX;->SET_MEMOIZED_IS_INITIALIZED:Lcom/google/protobuf/g9s$fuX;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$CN3;)Lcom/google/protobuf/nKK$CN3;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$CN3;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$CN3;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nKK$Dsr;",
            ")",
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$Dsr;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$Dsr;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$Wre;)Lcom/google/protobuf/nKK$Wre;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$Wre;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$Wre;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$fuX;)Lcom/google/protobuf/nKK$fuX;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$fuX;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$fuX;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$j;)Lcom/google/protobuf/nKK$j;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$j;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$j;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lcom/google/protobuf/nKK$n;)Lcom/google/protobuf/nKK$n;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/nKK$n;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$n;

    move-result-object p0

    return-object p0
.end method

.method protected static newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/protobuf/QaP;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/QaP;-><init>(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/yg;Lcom/google/protobuf/yg;Lcom/google/protobuf/nKK$Ml;ILcom/google/protobuf/CM$n;ZLjava/lang/Class;)Lcom/google/protobuf/g9s$CN3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/yg;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lcom/google/protobuf/yg;",
            "Lcom/google/protobuf/nKK$Ml;",
            "I",
            "Lcom/google/protobuf/CM$n;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/g9s$CN3;"
        }
    .end annotation

    move-object v1, p2

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v2, p3

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lcom/google/protobuf/g9s$CN3;

    new-instance v0, Lcom/google/protobuf/g9s$Wre;

    const/4 v4, 0x1

    move-object v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/g9s$Wre;-><init>(Lcom/google/protobuf/nKK$Ml;ILcom/google/protobuf/CM$n;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lcom/google/protobuf/g9s$CN3;-><init>(Lcom/google/protobuf/yg;Ljava/lang/Object;Lcom/google/protobuf/yg;Lcom/google/protobuf/g9s$Wre;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/yg;Ljava/lang/Object;Lcom/google/protobuf/yg;Lcom/google/protobuf/nKK$Ml;ILcom/google/protobuf/CM$n;Ljava/lang/Class;)Lcom/google/protobuf/g9s$CN3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/yg;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lcom/google/protobuf/yg;",
            "Lcom/google/protobuf/nKK$Ml;",
            "I",
            "Lcom/google/protobuf/CM$n;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/g9s$CN3;"
        }
    .end annotation

    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/google/protobuf/g9s$CN3;

    new-instance v0, Lcom/google/protobuf/g9s$Wre;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/g9s$Wre;-><init>(Lcom/google/protobuf/nKK$Ml;ILcom/google/protobuf/CM$n;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lcom/google/protobuf/g9s$CN3;-><init>(Lcom/google/protobuf/yg;Ljava/lang/Object;Lcom/google/protobuf/yg;Lcom/google/protobuf/g9s$Wre;Ljava/lang/Class;)V

    return-object p0
.end method

.method protected static parseDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parsePartialDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/C;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/C;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/o;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/o;

    move-result-object p1

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/o;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o;->newInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/o;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    array-length v0, p1

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lcom/google/protobuf/g9s;[BLcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;[B",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/g9s;->checkMessageInitialized(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method private static parsePartialDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lcom/google/protobuf/o;->readRawVarint32(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Lcom/google/protobuf/j$j$j;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/j$j$j;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lcom/google/protobuf/o;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/o;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/o;->checkLastTagWas(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method private static parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/C;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/C;->newCodedInput()Lcom/google/protobuf/o;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/o;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method protected static parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/o;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/g9s;->parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    return-object p0
.end method

.method static parsePartialFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-static {p1}, Lcom/google/protobuf/qz;->forCodedInput(Lcom/google/protobuf/o;)Lcom/google/protobuf/qz;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/FKk;Lcom/google/protobuf/QJ;)V

    invoke-interface {v0, p0}, Lcom/google/protobuf/R6;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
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

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_0
    throw p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private static parsePartialFrom(Lcom/google/protobuf/g9s;[BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(TT;[BII",
            "Lcom/google/protobuf/QJ;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lcom/google/protobuf/CN3$n;

    invoke-direct {v5, p4}, Lcom/google/protobuf/CN3$n;-><init>(Lcom/google/protobuf/QJ;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/CN3$n;)V

    invoke-interface {v0, v1}, Lcom/google/protobuf/R6;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_0
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/yg;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method protected static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/g9s;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/g9s;->markImmutable()V

    sget-object v0, Lcom/google/protobuf/g9s;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method buildMessageInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->BUILD_MESSAGE_INFO:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/j;->memoizedHashCode:I

    return-void
.end method

.method clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method computeHashCode()I
    .locals 1

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/R6;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected final createBuilder()Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/g9s;",
            "BuilderType:",
            "Lcom/google/protobuf/g9s$n;",
            ">()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->NEW_BUILDER:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s$n;

    return-object v0
.end method

.method protected final createBuilder(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/g9s;",
            "BuilderType:",
            "Lcom/google/protobuf/g9s$n;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method protected dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    check-cast p1, Lcom/google/protobuf/g9s;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/R6;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->GET_DEFAULT_INSTANCE:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/yg;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method

.method getMemoizedHashCode()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->memoizedHashCode:I

    return v0
.end method

.method getMemoizedSerializedSize()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final getParserForType()Lcom/google/protobuf/KH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/KH;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->GET_PARSER:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/KH;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->getSerializedSize(Lcom/google/protobuf/R6;)I

    move-result v0

    return v0
.end method

.method getSerializedSize(Lcom/google/protobuf/R6;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s;->computeSerializedSize(Lcom/google/protobuf/R6;)I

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
    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getMemoizedSerializedSize()I

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s;->computeSerializedSize(Lcom/google/protobuf/R6;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->computeHashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getMemoizedHashCode()I

    move-result v0

    return v0
.end method

.method hashCodeIsNotMemoized()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getMemoizedHashCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/g9s;->isInitialized(Lcom/google/protobuf/g9s;Z)Z

    move-result v0

    return v0
.end method

.method isMutable()Z
    .locals 2

    iget v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected makeImmutable()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/protobuf/R6;->makeImmutable(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->markImmutable()V

    return-void
.end method

.method markImmutable()V
    .locals 2

    iget v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    return-void
.end method

.method protected mergeLengthDelimitedField(ILcom/google/protobuf/C;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;->ensureUnknownFieldsInitialized()V

    iget-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c7r;->mergeLengthDelimitedField(ILcom/google/protobuf/C;)Lcom/google/protobuf/c7r;

    return-void
.end method

.method protected final mergeUnknownFields(Lcom/google/protobuf/c7r;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    invoke-static {v0, p1}, Lcom/google/protobuf/c7r;->mutableCopyOf(Lcom/google/protobuf/c7r;Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    return-void
.end method

.method protected mergeVarintField(II)V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;->ensureUnknownFieldsInitialized()V

    iget-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c7r;->mergeVarintField(II)Lcom/google/protobuf/c7r;

    return-void
.end method

.method public final newBuilderForType()Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->NEW_BUILDER:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s$n;

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->newBuilderForType()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method newMutableInstance()Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s;

    return-object v0
.end method

.method protected parseUnknownField(ILcom/google/protobuf/o;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/CM;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/google/protobuf/g9s;->ensureUnknownFieldsInitialized()V

    iget-object v0, p0, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c7r;->mergeFieldFrom(ILcom/google/protobuf/o;)Z

    move-result p1

    return p1
.end method

.method setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/j;->memoizedHashCode:I

    return-void
.end method

.method setMemoizedSerializedSize(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/g9s;->memoizedSerializedSize:I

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

.method public final toBuilder()Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/g9s$fuX;->NEW_BUILDER:Lcom/google/protobuf/g9s$fuX;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/g9s;->dynamicMethod(Lcom/google/protobuf/g9s$fuX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s$n;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->toBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/protobuf/Sis;->toString(Lcom/google/protobuf/yg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-static {p1}, Lcom/google/protobuf/Pl;->forCodedOutput(Lcom/google/protobuf/CodedOutputStream;)Lcom/google/protobuf/Pl;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/R6;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/crp;)V

    return-void
.end method
