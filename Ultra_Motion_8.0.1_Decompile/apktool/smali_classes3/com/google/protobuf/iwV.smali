.class public Lcom/google/protobuf/iwV;
.super Ljava/lang/Object;


# static fields
.field private static final EMPTY_REGISTRY:Lcom/google/protobuf/QJ;


# instance fields
.field private delayedBytes:Lcom/google/protobuf/C;

.field private extensionRegistry:Lcom/google/protobuf/QJ;

.field private volatile memoizedBytes:Lcom/google/protobuf/C;

.field protected volatile value:Lcom/google/protobuf/yg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/iwV;->EMPTY_REGISTRY:Lcom/google/protobuf/QJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/QJ;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/google/protobuf/iwV;->checkArguments(Lcom/google/protobuf/QJ;Lcom/google/protobuf/C;)V

    iput-object p1, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    iput-object p2, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    return-void
.end method

.method private static checkArguments(Lcom/google/protobuf/QJ;Lcom/google/protobuf/C;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ByteString"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ExtensionRegistry"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/iwV;
    .locals 1

    new-instance v0, Lcom/google/protobuf/iwV;

    invoke-direct {v0}, Lcom/google/protobuf/iwV;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/protobuf/iwV;->setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    return-object v0
.end method

.method private static mergeValueAndBytes(Lcom/google/protobuf/yg;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lcom/google/protobuf/yg;->toBuilder()Lcom/google/protobuf/yg$j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/yg$j;->mergeFrom(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/yg$j;->build()Lcom/google/protobuf/yg;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    return-void
.end method

.method public containsDefaultInstance()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    sget-object v1, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected ensureInitialized(Lcom/google/protobuf/yg;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/google/protobuf/yg;->getParserForType()Lcom/google/protobuf/KH;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iget-object v2, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/KH;->parseFrom(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/yg;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    sget-object p1, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object p1, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/iwV;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/protobuf/iwV;

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iget-object v1, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/protobuf/iwV;->toByteString()Lcom/google/protobuf/C;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/iwV;->toByteString()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/C;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/protobuf/yg;->getDefaultInstanceForType()Lcom/google/protobuf/yg;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/iwV;->getValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {v1}, Lcom/google/protobuf/yg;->getDefaultInstanceForType()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->getValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSerializedSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    invoke-virtual {v0}, Lcom/google/protobuf/C;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/C;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {v0}, Lcom/google/protobuf/yg;->getSerializedSize()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->ensureInitialized(Lcom/google/protobuf/yg;)V

    iget-object p1, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public merge(Lcom/google/protobuf/iwV;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/protobuf/iwV;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/iwV;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->set(Lcom/google/protobuf/iwV;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/protobuf/C;->concat(Lcom/google/protobuf/C;)Lcom/google/protobuf/C;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iget-object v1, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/iwV;->mergeValueAndBytes(Lcom/google/protobuf/yg;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iget-object v1, p1, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iget-object p1, p1, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/iwV;->mergeValueAndBytes(Lcom/google/protobuf/yg;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {v0}, Lcom/google/protobuf/yg;->toBuilder()Lcom/google/protobuf/yg$j;

    move-result-object v0

    iget-object p1, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {v0, p1}, Lcom/google/protobuf/yg$j;->mergeFrom(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg$j;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/yg$j;->build()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;

    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/iwV;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/o;->readBytes()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/iwV;->setByteString(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/protobuf/o;->readBytes()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/C;->concat(Lcom/google/protobuf/C;)Lcom/google/protobuf/C;

    move-result-object p1

    iget-object p2, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/iwV;->setByteString(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {v0}, Lcom/google/protobuf/yg;->toBuilder()Lcom/google/protobuf/yg$j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/yg$j;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/yg$j;->build()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/iwV;->setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public set(Lcom/google/protobuf/iwV;)V
    .locals 1

    iget-object v0, p1, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iget-object v0, p1, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iget-object v0, p1, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    iget-object p1, p1, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    :cond_0
    return-void
.end method

.method public setByteString(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/google/protobuf/iwV;->checkArguments(Lcom/google/protobuf/QJ;Lcom/google/protobuf/C;)V

    iput-object p1, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iput-object p2, p0, Lcom/google/protobuf/iwV;->extensionRegistry:Lcom/google/protobuf/QJ;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    iput-object p1, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    return-void
.end method

.method public setValue(Lcom/google/protobuf/yg;)Lcom/google/protobuf/yg;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    iput-object v1, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    iput-object p1, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    return-object v0
.end method

.method public toByteString()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {v0}, Lcom/google/protobuf/yg;->toByteString()Lcom/google/protobuf/C;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method writeTo(Lcom/google/protobuf/crp;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/iwV;->memoizedBytes:Lcom/google/protobuf/C;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/crp;->writeBytes(ILcom/google/protobuf/C;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/iwV;->delayedBytes:Lcom/google/protobuf/C;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/crp;->writeBytes(ILcom/google/protobuf/C;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/iwV;->value:Lcom/google/protobuf/yg;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/crp;->writeMessage(ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/crp;->writeBytes(ILcom/google/protobuf/C;)V

    return-void
.end method
