.class public final Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/values/reference/IV8ValueFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScopeInfos"
.end annotation


# static fields
.field private static final INDEX_SCOPE_END_POSITION:I = 0x4

.field private static final INDEX_SCOPE_HAS_CONTEXT:I = 0x2

.field private static final INDEX_SCOPE_OBJECT:I = 0x1

.field private static final INDEX_SCOPE_START_POSITION:I = 0x3

.field private static final INDEX_SCOPE_TYPE:I


# instance fields
.field private final scopeInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/caoccao/javet/values/reference/IV8ValueArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->createFrom(Lcom/caoccao/javet/values/reference/IV8ValueArray;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    return-void
.end method

.method public static synthetic H(Ljava/util/List;Lcom/caoccao/javet/values/V8Value;)V
    .locals 6

    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/caoccao/javet/enums/V8ScopeType;->parse(I)Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/caoccao/javet/values/reference/V8ValueArray;->get(I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;-><init>(Lcom/caoccao/javet/enums/V8ScopeType;Lcom/caoccao/javet/values/reference/V8ValueObject;ZII)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static createFrom(Lcom/caoccao/javet/values/reference/IV8ValueArray;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/reference/IV8ValueArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/xfY;

    invoke-direct {v1, v0}, Lcom/caoccao/javet/values/reference/xfY;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetUniConsumer;)I

    :cond_0
    return-object v0
.end method

.method public static synthetic j(Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;->getType()Lcom/caoccao/javet/enums/V8ScopeType;

    move-result-object p0

    sget-object v0, Lcom/caoccao/javet/enums/V8ScopeType;->Closure:Lcom/caoccao/javet/enums/V8ScopeType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;

    invoke-virtual {v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;

    return-object p1
.end method

.method public getVariablesInClosure()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;

    invoke-virtual {v2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;->getScopeObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v2

    invoke-interface {v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getOwnPropertyNameStrings()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public hasVariablesInClosure()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/values/reference/A;

    invoke-direct {v1}, Lcom/caoccao/javet/values/reference/A;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/values/reference/CU;

    invoke-direct {v1}, Lcom/caoccao/javet/values/reference/CU;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getOwnPropertyNames()Lcom/caoccao/javet/values/reference/IV8ValueArray;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->getLength()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    invoke-interface {v1}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v1}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public isClosed()Z
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/values/reference/h;

    invoke-direct {v1}, Lcom/caoccao/javet/values/reference/h;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;->scopeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
