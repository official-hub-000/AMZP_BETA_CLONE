.class public abstract Lcom/google/protobuf/g9s$n;
.super Lcom/google/protobuf/j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/protobuf/g9s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/protobuf/j$j;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/g9s$n;->defaultInstance:Lcom/google/protobuf/g9s;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/g9s$n;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ljava/lang/Object;",
            ">(TMessageType;TMessageType;)V"
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private newMutableInstance()Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->defaultInstance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/g9s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->buildPartial()Lcom/google/protobuf/g9s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/j$j;->newUninitializedMessageException(Lcom/google/protobuf/yg;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/yg;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->makeImmutable()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/yg;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->buildPartial()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method

.method public final clear()Lcom/google/protobuf/g9s$n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->defaultInstance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/g9s$n;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->clear()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/google/protobuf/g9s$n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->newBuilderForType()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->buildPartial()Lcom/google/protobuf/g9s;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/j$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->clone()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->clone()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->clone()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method protected final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method protected copyOnWriteInternal()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/g9s$n;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-static {v0, v1}, Lcom/google/protobuf/g9s$n;->mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/g9s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->defaultInstance:Lcom/google/protobuf/g9s;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/yg;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method

.method protected internalMergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s;",
            ")",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic internalMergeFrom(Lcom/google/protobuf/j;)Lcom/google/protobuf/j$j;
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s$n;->internalMergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/protobuf/g9s;->isInitialized(Lcom/google/protobuf/g9s;Z)Z

    move-result v0

    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s;",
            ")",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-static {v0, p1}, Lcom/google/protobuf/g9s$n;->mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            ")",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    :try_start_0
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-static {p1}, Lcom/google/protobuf/qz;->forCodedInput(Lcom/google/protobuf/o;)Lcom/google/protobuf/qz;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/FKk;Lcom/google/protobuf/QJ;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_0
    throw p1
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/g9s$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/g9s$n;->mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/QJ;",
            ")",
            "Lcom/google/protobuf/g9s$n;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    :try_start_0
    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    add-int v6, p2, p3

    new-instance v7, Lcom/google/protobuf/CN3$n;

    invoke-direct {v7, p4}, Lcom/google/protobuf/CN3$n;-><init>(Lcom/google/protobuf/QJ;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/CN3$n;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/j$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/j$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g9s$n;->mergeFrom([BII)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/j$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s$n;->mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g9s$n;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/yg$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g9s$n;->mergeFrom([BII)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s$n;->mergeFrom([BIILcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s$n;

    move-result-object p1

    return-object p1
.end method
