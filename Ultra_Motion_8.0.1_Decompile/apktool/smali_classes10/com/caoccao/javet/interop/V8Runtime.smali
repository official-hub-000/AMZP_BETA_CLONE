.class public Lcom/caoccao/javet/interop/V8Runtime;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;
.implements Lcom/caoccao/javet/interop/IV8Creatable;
.implements Lcom/caoccao/javet/interop/IV8Convertible;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final DEFAULT_CONVERTER:Lcom/caoccao/javet/interop/converters/IJavetConverter;

.field static final DEFAULT_MESSAGE_FORMAT_JAVET_INSPECTOR:Ljava/lang/String; = "Javet Inspector {0}"

.field protected static final ERROR_BYTE_BUFFER_MUST_BE_DIRECT:Ljava/lang/String; = "Byte buffer must be direct."

.field protected static final ERROR_HANDLE_MUST_BE_VALID:Ljava/lang/String; = "Handle must be valid."

.field protected static final ERROR_SYMBOL_DESCRIPTION_CANNOT_BE_EMPTY:Ljava/lang/String; = "Symbol description cannot be empty."

.field protected static final ERROR_THE_KEY_VALUE_PAIR_MUST_MATCH:Ljava/lang/String; = "The key value pair must match."

.field protected static final ERROR_THE_PROPERTY_NAME_MUST_BE_EITHER_STRING_OR_SYMBOL:Ljava/lang/String; = "The property name must be either string or symbol."

.field protected static final ERROR_VALUE_CANNOT_BE_A_V_8_CONTEXT:Ljava/lang/String; = "Value cannot be a V8 context."

.field protected static final ERROR_VALUE_CANNOT_BE_A_V_8_MODULE:Ljava/lang/String; = "Value cannot be a V8 module."

.field protected static final ERROR_VALUE_CANNOT_BE_A_V_8_SCRIPT:Ljava/lang/String; = "Value cannot be a V8 script."

.field static final INVALID_HANDLE:J = 0x0L

.field static final PROPERTY_DATA_VIEW:Ljava/lang/String; = "DataView"

.field static final V8_VALUE_BOOLEAN_FALSE_INDEX:I = 0x0

.field static final V8_VALUE_BOOLEAN_TRUE_INDEX:I = 0x1

.field static final V8_VALUE_NUMBER_LOWER_BOUND:I = -0x80

.field static final V8_VALUE_NUMBER_UPPER_BOUND:I = 0x80


# instance fields
.field cachedV8ValueBooleans:[Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

.field cachedV8ValueIntegers:[Lcom/caoccao/javet/values/primitive/V8ValueInteger;

.field cachedV8ValueLongs:[Lcom/caoccao/javet/values/primitive/V8ValueLong;

.field cachedV8ValueNull:Lcom/caoccao/javet/values/primitive/V8ValueNull;

.field cachedV8ValueUndefined:Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

.field final callbackContextLock:Ljava/lang/Object;

.field final callbackContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/caoccao/javet/interop/callback/JavetCallbackContext;",
            ">;"
        }
    .end annotation
.end field

.field closeLock:Ljava/lang/Object;

.field converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

.field final gcEpilogueCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/callback/IJavetGCCallback;",
            ">;"
        }
    .end annotation
.end field

.field final gcPrologueCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/callback/IJavetGCCallback;",
            ">;"
        }
    .end annotation
.end field

.field gcScheduled:Z

.field handle:J

.field final jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

.field logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

.field pooled:Z

.field final primitiveFlags:[Z

.field promiseRejectCallback:Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;

.field final referenceLock:Ljava/lang/Object;

.field final referenceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/caoccao/javet/values/reference/IV8ValueReference;",
            ">;"
        }
    .end annotation
.end field

.field final runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;"
        }
    .end annotation
.end field

.field final v8Host:Lcom/caoccao/javet/interop/V8Host;

.field v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

.field final v8Internal:Lcom/caoccao/javet/interop/V8Internal;

.field final v8ModuleLock:Ljava/lang/Object;

.field final v8ModuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/values/reference/IV8Module;",
            ">;"
        }
    .end annotation
.end field

.field v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

.field v8Native:Lcom/caoccao/javet/interop/IV8Native;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/V8Runtime;->DEFAULT_CONVERTER:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/interop/V8Host;JZLcom/caoccao/javet/interop/IV8Native;Lcom/caoccao/javet/enums/JSRuntimeType;Lcom/caoccao/javet/interop/options/RuntimeOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/V8Host;",
            "JZ",
            "Lcom/caoccao/javet/interop/IV8Native;",
            "Lcom/caoccao/javet/enums/JSRuntimeType;",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->closeLock:Ljava/lang/Object;

    sget-object v0, Lcom/caoccao/javet/interop/V8Runtime;->DEFAULT_CONVERTER:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcScheduled:Z

    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p7, p0, Lcom/caoccao/javet/interop/V8Runtime;->runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;

    iput-wide p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    new-instance p2, Lcom/caoccao/javet/utils/JavetDefaultLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/caoccao/javet/utils/JavetDefaultLogger;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    iput-boolean p4, p0, Lcom/caoccao/javet/interop/V8Runtime;->pooled:Z

    const/4 p3, 0x1

    new-array p3, p3, [Z

    iput-object p3, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetPromiseRejectCallback;

    invoke-direct {p3, p2}, Lcom/caoccao/javet/interop/callback/JavetPromiseRejectCallback;-><init>(Lcom/caoccao/javet/interfaces/IJavetLogger;)V

    iput-object p3, p0, Lcom/caoccao/javet/interop/V8Runtime;->promiseRejectCallback:Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceLock:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p5, Lcom/caoccao/javet/interop/IV8Native;

    iput-object p5, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p6, p0, Lcom/caoccao/javet/interop/V8Runtime;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

    new-instance p1, Lcom/caoccao/javet/interop/V8Internal;

    invoke-direct {p1, p0}, Lcom/caoccao/javet/interop/V8Internal;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Internal:Lcom/caoccao/javet/interop/V8Internal;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->initializeV8ValueCache()V

    return-void
.end method


# virtual methods
.method public addGCEpilogueCallback(Lcom/caoccao/javet/interop/callback/IJavetGCCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->registerGCEpilogueCallback(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addGCPrologueCallback(Lcom/caoccao/javet/interop/callback/IJavetGCCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->registerGCPrologueCallback(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method addReference(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addV8Module(Lcom/caoccao/javet/values/reference/IV8Module;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8Module;->getResourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->containsV8Module(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Module(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public allowEval(Z)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->allowCodeGenerationFromStrings(JZ)V

    return-void
.end method

.method arrayGetLength(Lcom/caoccao/javet/values/reference/IV8ValueArray;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->arrayGetLength(JJI)I

    move-result p1

    return p1
.end method

.method arrayGetLength(Lcom/caoccao/javet/values/reference/IV8ValueTypedArray;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->arrayGetLength(JJI)I

    move-result p1

    return p1
.end method

.method public await()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8AwaitMode;->RunTillNoMoreTasks:Lcom/caoccao/javet/enums/V8AwaitMode;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->await(Lcom/caoccao/javet/enums/V8AwaitMode;)Z

    move-result v0

    return v0
.end method

.method public await(Lcom/caoccao/javet/enums/V8AwaitMode;)Z
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8AwaitMode;->getId()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->await(JI)Z

    move-result p1

    return p1
.end method

.method batchArrayGet(Lcom/caoccao/javet/values/reference/IV8ValueArray;[Lcom/caoccao/javet/values/V8Value;II)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->batchArrayGet(JJI[Ljava/lang/Object;II)I

    move-result p1

    return p1
.end method

.method batchObjectGet(Lcom/caoccao/javet/values/reference/IV8ValueObject;[Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->batchObjectGet(JJI[Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method booleanObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueBooleanObject;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueBooleanObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->booleanObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    return-object p1
.end method

.method clearWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->clearWeak(JJI)V

    return-void
.end method

.method cloneV8Value(Lcom/caoccao/javet/values/reference/IV8ValueReference;Z)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueReference;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->cloneV8Value(JJIZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->pooled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->close(Z)V

    return-void
.end method

.method public close(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeAllReferences()V

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->closeLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Host;->closeV8Runtime(Lcom/caoccao/javet/interop/V8Runtime;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public compileV8Module(Ljava/lang/String;[BLcom/caoccao/javet/interop/V8ScriptOrigin;Z)Lcom/caoccao/javet/values/reference/V8Module;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->setModule(Z)Lcom/caoccao/javet/interop/V8ScriptOrigin;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceLineOffset()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceColumnOffset()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getScriptId()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isWasm()Z

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isModule()Z

    move-result v12

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p4

    invoke-interface/range {v1 .. v12}, Lcom/caoccao/javet/interop/IV8Native;->moduleCompile(JLjava/lang/String;[BZLjava/lang/String;IIIZZ)Ljava/lang/Object;

    move-result-object p1

    if-eqz p4, :cond_0

    instance-of p2, p1, Lcom/caoccao/javet/values/reference/V8Module;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8Module;

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->addV8Module(Lcom/caoccao/javet/values/reference/IV8Module;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object p2, Lcom/caoccao/javet/exceptions/JavetError;->ModuleNameEmpty:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {p1, p2}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw p1
.end method

.method public compileV8Script(Ljava/lang/String;[BLcom/caoccao/javet/interop/V8ScriptOrigin;Z)Lcom/caoccao/javet/values/reference/V8Script;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->setModule(Z)Lcom/caoccao/javet/interop/V8ScriptOrigin;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceLineOffset()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceColumnOffset()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getScriptId()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isWasm()Z

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isModule()Z

    move-result v12

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p4

    invoke-interface/range {v1 .. v12}, Lcom/caoccao/javet/interop/IV8Native;->scriptCompile(JLjava/lang/String;[BZLjava/lang/String;IIIZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8Script;

    return-object p1
.end method

.method public compileV8ValueFunction(Ljava/lang/String;[BLcom/caoccao/javet/interop/V8ScriptOrigin;[Ljava/lang/String;[Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceLineOffset()I

    move-result v6

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceColumnOffset()I

    move-result v7

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getScriptId()I

    move-result v8

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isWasm()Z

    move-result v9

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-interface/range {v0 .. v11}, Lcom/caoccao/javet/interop/IV8Native;->functionCompile(JLjava/lang/String;[BLjava/lang/String;IIIZ[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    return-object p1
.end method

.method public containsV8Module(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method contextGet(Lcom/caoccao/javet/values/reference/IV8Context;I)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8Context;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->contextGet(JJII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method contextGetLength(Lcom/caoccao/javet/values/reference/IV8Context;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->contextGetLength(JJI)I

    move-result p1

    return p1
.end method

.method contextIsContextType(Lcom/caoccao/javet/values/reference/IV8Context;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->contextIsContextType(JJII)Z

    move-result p1

    return p1
.end method

.method contextSetLength(Lcom/caoccao/javet/values/reference/IV8Context;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->contextSetLength(JJII)Z

    move-result p1

    return p1
.end method

.method public createSnapshot()[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/options/RuntimeOptions;->isCreateSnapshotEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getCallbackContextCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getReferenceCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8ModuleCount()I

    move-result v2

    if-gtz v0, :cond_0

    if-gtz v1, :cond_0

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->snapshotCreate(J)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v4, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeCreateSnapshotBlocked:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v5, "callbackContextCount"

    const-string v7, "referenceCount"

    const-string v9, "v8ModuleCount"

    invoke-static/range {v5 .. v10}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v3

    :cond_1
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeCreateSnapshotDisabled:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw v0
.end method

.method public createV8Module(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8ValueObject;)Lcom/caoccao/javet/values/reference/V8Module;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v5

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v7

    move-object v4, p1

    invoke-interface/range {v1 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->moduleCreate(JLjava/lang/String;JI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8Module;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->addV8Module(Lcom/caoccao/javet/values/reference/IV8Module;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object p2, Lcom/caoccao/javet/exceptions/JavetError;->ModuleNameEmpty:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {p1, p2}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw p1
.end method

.method public createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->arrayCreate(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object v0
.end method

.method public createV8ValueArrayBuffer(I)Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->arrayBufferCreate(JI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    return-object p1
.end method

.method public createV8ValueArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->arrayBufferCreate(JLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    return-object p1
.end method

.method public createV8ValueBigInteger(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    return-object v0
.end method

.method public createV8ValueBigInteger(Ljava/math/BigInteger;)Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueBooleans:[Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public createV8ValueBooleanObject(Z)Lcom/caoccao/javet/values/reference/V8ValueBooleanObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->booleanObjectCreate(JZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueBooleanObject;

    return-object p1
.end method

.method public createV8ValueDataView(Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;)Lcom/caoccao/javet/values/reference/V8ValueDataView;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DataView"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v1

    invoke-interface {v1}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    :try_start_0
    instance-of v2, v1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/caoccao/javet/values/V8Value;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->callAsConstructor([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueDataView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V

    :cond_2
    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v2, "feature"

    invoke-static {v2, v0}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw p1

    :goto_0
    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
.end method

.method public createV8ValueDouble(D)Lcom/caoccao/javet/values/primitive/V8ValueDouble;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    invoke-direct {v0, p0, p1, p2}, Lcom/caoccao/javet/values/primitive/V8ValueDouble;-><init>(Lcom/caoccao/javet/interop/V8Runtime;D)V

    return-object v0
.end method

.method public createV8ValueDoubleObject(D)Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/IV8Native;->doubleObjectCreate(JD)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;

    return-object p1
.end method

.method public createV8ValueError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueError;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueErrorType;->getId()I

    move-result p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/IV8Native;->errorCreate(JILjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueError;

    return-object p1
.end method

.method public createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->functionCreate(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getHandle()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createV8ValueFunction(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object p1

    invoke-interface {p1}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    return-object p1
.end method

.method public createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/16 v0, -0x80

    if-lt p1, v0, :cond_0

    const/16 v1, 0x80

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueIntegers:[Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;I)V

    return-object v0
.end method

.method public createV8ValueIntegerObject(I)Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->integerObjectCreate(JI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;->toIntegerObject()Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;

    move-result-object p1

    return-object p1
.end method

.method public createV8ValueLong(J)Lcom/caoccao/javet/values/primitive/V8ValueLong;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-wide/16 v0, -0x80

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x80

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueLongs:[Lcom/caoccao/javet/values/primitive/V8ValueLong;

    long-to-int p1, p1

    add-int/lit16 p1, p1, 0x80

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueLong;

    invoke-direct {v0, p0, p1, p2}, Lcom/caoccao/javet/values/primitive/V8ValueLong;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v0
.end method

.method public createV8ValueLongObject(J)Lcom/caoccao/javet/values/reference/V8ValueLongObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/IV8Native;->longObjectCreate(JJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueLongObject;

    return-object p1
.end method

.method public createV8ValueMap()Lcom/caoccao/javet/values/reference/V8ValueMap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->mapCreate(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueMap;

    return-object v0
.end method

.method public createV8ValueNull()Lcom/caoccao/javet/values/primitive/V8ValueNull;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueNull:Lcom/caoccao/javet/values/primitive/V8ValueNull;

    return-object v0
.end method

.method public createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->objectCreate(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object v0
.end method

.method public createV8ValuePromise()Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->promiseCreate(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object v0
.end method

.method public createV8ValueProxy(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    instance-of v0, p1, Lcom/caoccao/javet/values/IV8ValueNonProxyable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->proxyCreate(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    return-object p1

    :cond_0
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v2, "feature"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public createV8ValueSet()Lcom/caoccao/javet/values/reference/V8ValueSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->setCreate(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSet;

    return-object v0
.end method

.method public createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueString;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    return-object v0
.end method

.method public createV8ValueStringObject(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueStringObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->stringObjectCreate(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueStringObject;

    return-object p1
.end method

.method public createV8ValueSymbol(Ljava/lang/String;Z)Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;->getBuiltInSymbol()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p1}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;->_for(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p2, v0, v1, p1}, Lcom/caoccao/javet/interop/IV8Native;->symbolCreate(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object p1
.end method

.method public createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/V8Runtime$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    :try_start_0
    instance-of v1, v0, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->callAsConstructor([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->close()V

    :cond_2
    :goto_0
    new-instance p2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v1, "feature"

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw p2

    :goto_1
    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueUndefined:Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    return-object v0
.end method

.method public createV8ValueZonedDateTime(J)Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;

    invoke-direct {v0, p0, p1, p2}, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v0
.end method

.method public createV8ValueZonedDateTime(Lj$/time/ZonedDateTime;)Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lj$/time/ZonedDateTime;)V

    return-object v0
.end method

.method doubleObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;)Lcom/caoccao/javet/values/primitive/V8ValueNumber;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;",
            ")",
            "Lcom/caoccao/javet/values/primitive/V8ValueNumber<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->doubleObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueNumber;

    return-object p1
.end method

.method equals(Lcom/caoccao/javet/values/reference/IV8ValueReference;Lcom/caoccao/javet/values/reference/IV8ValueReference;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->equals(JJJ)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/String;[BLcom/caoccao/javet/interop/V8ScriptOrigin;Z)Lcom/caoccao/javet/values/V8Value;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Lcom/caoccao/javet/interop/V8ScriptOrigin;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isModule()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceLineOffset()I

    move-result v8

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceColumnOffset()I

    move-result v9

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getScriptId()I

    move-result v10

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isWasm()Z

    move-result v11

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p4

    invoke-interface/range {v1 .. v11}, Lcom/caoccao/javet/interop/IV8Native;->moduleExecute(JLjava/lang/String;[BZLjava/lang/String;IIIZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceLineOffset()I

    move-result v7

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceColumnOffset()I

    move-result v8

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getScriptId()I

    move-result v9

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isWasm()Z

    move-result v10

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p4

    invoke-interface/range {v0 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->scriptExecute(JLjava/lang/String;[BZLjava/lang/String;IIIZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method varargs functionCall(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "Lcom/caoccao/javet/values/V8Value;",
            "Z[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->functionCall(JJILjava/lang/Object;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method varargs functionCallAsConstructor(Lcom/caoccao/javet/values/reference/IV8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->functionCallAsConstructor(JJI[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method functionCanDiscardCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionCanDiscardCompiled(JJI)Z

    move-result p1

    return p1
.end method

.method functionCopyScopeInfoFrom(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->functionCopyScopeInfoFrom(JJIJI)Z

    move-result p1

    return p1
.end method

.method functionDiscardCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionDiscardCompiled(JJI)Z

    move-result p1

    return p1
.end method

.method functionGetArguments(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetArguments(JJI)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method functionGetCachedData(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetCachedData(JJI)[B

    move-result-object p1

    return-object p1
.end method

.method functionGetContext(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/V8Context;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetContext(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8Context;

    return-object p1
.end method

.method functionGetInternalProperties(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetInternalProperties(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object p1
.end method

.method functionGetJSFunctionType(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetJSFunctionType(JJI)I

    move-result p1

    invoke-static {p1}, Lcom/caoccao/javet/enums/JSFunctionType;->parse(I)Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object p1

    return-object p1
.end method

.method functionGetJSScopeType(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/enums/JSScopeType;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetJSScopeType(JJI)I

    move-result p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/caoccao/javet/enums/JSScopeType;->parse(ILcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object p1

    return-object p1
.end method

.method functionGetScopeInfos(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;)Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;->isIncludeGlobalVariables()Z

    move-result v6

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;->isIncludeScopeTypeGlobal()Z

    move-result v7

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->functionGetScopeInfos(JJIZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueArray;

    return-object p1
.end method

.method functionGetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetScriptSource(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    return-object p1
.end method

.method functionGetSourceCode(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionGetSourceCode(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method functionIsCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionIsCompiled(JJI)Z

    move-result p1

    return p1
.end method

.method functionIsWrapped(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->functionIsWrapped(JJI)Z

    move-result p1

    return p1
.end method

.method functionSetContext(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/V8Context;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->functionSetContext(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method functionSetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->functionSetScriptSource(JJILjava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method functionSetSourceCode(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Ljava/lang/String;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->functionSetSourceCode(JJILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getCallbackContext(J)Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getCallbackContextCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method getCloseLock()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->closeLock:Ljava/lang/Object;

    return-object v0
.end method

.method public getConverter()Lcom/caoccao/javet/interop/converters/IJavetConverter;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    return-object v0
.end method

.method public getExecutor(Ljava/io/File;)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/interop/executors/V8FileExecutor;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/interop/executors/V8FileExecutor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/io/File;)V

    return-object v0
.end method

.method public getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/executors/V8StringExecutor;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/interop/executors/V8StringExecutor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    return-object v0
.end method

.method public getExecutor(Ljava/lang/String;[B)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/executors/V8StringExecutor;

    invoke-direct {v0, p0, p1, p2}, Lcom/caoccao/javet/interop/executors/V8StringExecutor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public getExecutor(Ljava/nio/file/Path;)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/interop/executors/V8PathExecutor;

    invoke-direct {v0, p0, p1}, Lcom/caoccao/javet/interop/executors/V8PathExecutor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/nio/file/Path;)V

    return-object v0
.end method

.method public getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->getGlobalObject(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    return-object v0
.end method

.method public getGuard()Lcom/caoccao/javet/interop/V8Guard;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/V8Guard;

    invoke-direct {v0, p0}, Lcom/caoccao/javet/interop/V8Guard;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    return-object v0
.end method

.method public getGuard(J)Lcom/caoccao/javet/interop/V8Guard;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/V8Guard;

    invoke-direct {v0, p0, p1, p2}, Lcom/caoccao/javet/interop/V8Guard;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v0
.end method

.method public getGuard(JZ)Lcom/caoccao/javet/interop/V8Guard;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/V8Guard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/caoccao/javet/interop/V8Guard;-><init>(Lcom/caoccao/javet/interop/V8Runtime;JZ)V

    return-object v0
.end method

.method public getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    return-wide v0
.end method

.method public getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object v0
.end method

.method public getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-object v0
.end method

.method public getPromiseRejectCallback()Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->promiseRejectCallback:Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;

    return-object v0
.end method

.method public getReferenceCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getRuntimeOptions()Lcom/caoccao/javet/interop/options/RuntimeOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;

    return-object v0
.end method

.method public getV8HeapSpaceStatistics(Lcom/caoccao/javet/enums/V8AllocationSpace;)Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/enums/V8AllocationSpace;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/caoccao/javet/interop/monitoring/V8HeapSpaceStatistics;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->getV8HeapSpaceStatistics(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;

    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Host;->offerV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;)V

    :cond_0
    return-object p1
.end method

.method public getV8HeapStatistics()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->getV8HeapStatistics(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/interop/V8Host;->offerV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;)V

    :cond_0
    return-object v0
.end method

.method getV8Host()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    return-object v0
.end method

.method public getV8Inspector()Lcom/caoccao/javet/interop/V8Inspector;
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Javet Inspector {0}"

    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Inspector(Ljava/lang/String;)Lcom/caoccao/javet/interop/V8Inspector;

    move-result-object v0

    return-object v0
.end method

.method public getV8Inspector(Ljava/lang/String;)Lcom/caoccao/javet/interop/V8Inspector;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

    if-nez v0, :cond_0

    new-instance v0, Lcom/caoccao/javet/interop/V8Inspector;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-direct {v0, p0, p1, v1}, Lcom/caoccao/javet/interop/V8Inspector;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;Lcom/caoccao/javet/interop/IV8Native;)V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

    :cond_0
    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

    return-object p1
.end method

.method public getV8Internal()Lcom/caoccao/javet/interop/V8Internal;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Internal:Lcom/caoccao/javet/interop/V8Internal;

    return-object v0
.end method

.method public getV8Locker()Lcom/caoccao/javet/interop/V8Locker;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/interop/V8Locker;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-direct {v0, p0, v1}, Lcom/caoccao/javet/interop/V8Locker;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/IV8Native;)V

    return-object v0
.end method

.method getV8Module(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8Module;)Lcom/caoccao/javet/values/reference/IV8Module;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;->getAbsoluteResourceName(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8Module;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/IV8Module;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, p1, p2}, Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;->resolve(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8Module;)Lcom/caoccao/javet/values/reference/IV8Module;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getV8ModuleCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getV8ModuleResolver()Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

    return-object v0
.end method

.method public getV8Scope()Lcom/caoccao/javet/interop/V8Scope;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/V8Scope;

    invoke-direct {v0, p0}, Lcom/caoccao/javet/interop/V8Scope;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    return-object v0
.end method

.method public getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Host:Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host;->getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Native;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasException()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->hasException(J)Z

    move-result v0

    return v0
.end method

.method hasInternalType(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/enums/V8ValueInternalType;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/caoccao/javet/enums/V8ValueInternalType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->hasInternalType(JJI)Z

    move-result p1

    return p1
.end method

.method public hasPendingMessage()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->hasPendingMessage(J)Z

    move-result v0

    return v0
.end method

.method initializeV8ValueCache()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/caoccao/javet/values/primitive/V8ValueNull;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/values/primitive/V8ValueNull;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueNull:Lcom/caoccao/javet/values/primitive/V8ValueNull;

    new-instance v1, Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/values/primitive/V8ValueUndefined;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueUndefined:Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    new-instance v1, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    invoke-direct {v1, p0, v0}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Z)V

    new-instance v2, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/caoccao/javet/values/primitive/V8ValueBoolean;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Z)V

    filled-new-array {v1, v2}, [Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object v1

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueBooleans:[Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    const/16 v1, 0x100

    new-array v2, v1, [Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    iput-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueIntegers:[Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    new-array v1, v1, [Lcom/caoccao/javet/values/primitive/V8ValueLong;

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueLongs:[Lcom/caoccao/javet/values/primitive/V8ValueLong;
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, -0x80

    :goto_0
    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueIntegers:[Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    add-int/lit16 v3, v1, 0x80

    new-instance v4, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    invoke-direct {v4, p0, v1}, Lcom/caoccao/javet/values/primitive/V8ValueInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;I)V

    aput-object v4, v2, v3

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->cachedV8ValueLongs:[Lcom/caoccao/javet/values/primitive/V8ValueLong;

    new-instance v4, Lcom/caoccao/javet/values/primitive/V8ValueLong;

    int-to-long v5, v1

    invoke-direct {v4, p0, v5, v6}, Lcom/caoccao/javet/values/primitive/V8ValueLong;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    aput-object v4, v2, v3
    :try_end_1
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v0}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method integerObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;)Lcom/caoccao/javet/values/primitive/V8ValueInteger;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->integerObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    return-object p1
.end method

.method public isClosed()Z
    .locals 4

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDead()Z
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->isDead(J)Z

    move-result v0

    return v0
.end method

.method public isGCScheduled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcScheduled:Z

    return v0
.end method

.method public isInUse()Z
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->isInUse(J)Z

    move-result v0

    return v0
.end method

.method public isPooled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->pooled:Z

    return v0
.end method

.method isWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->isWeak(JJI)Z

    move-result p1

    return p1
.end method

.method longObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueLongObject;)Lcom/caoccao/javet/values/primitive/V8ValueLong;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueLongObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->longObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueLong;

    return-object p1
.end method

.method public lowMemoryNotification()V
    .locals 3

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->lowMemoryNotification(J)V

    :cond_0
    return-void
.end method

.method mapAsArray(Lcom/caoccao/javet/values/reference/IV8ValueMap;)Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->mapAsArray(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object p1
.end method

.method mapClear(Lcom/caoccao/javet/values/reference/IV8ValueMap;)V
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->mapClear(JJI)V

    return-void
.end method

.method mapDelete(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapDelete(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method mapGet(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueMap;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapGet(JJILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method mapGetBoolean(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Boolean;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->mapGetBoolean(JJILjava/lang/Object;[Z)Z

    move-result p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method mapGetDouble(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Double;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->mapGetDouble(JJILjava/lang/Object;[Z)D

    move-result-wide p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method mapGetInteger(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Integer;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->mapGetInteger(JJILjava/lang/Object;[Z)I

    move-result p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method mapGetLong(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Long;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->mapGetLong(JJILjava/lang/Object;[Z)J

    move-result-wide p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method mapGetSize(Lcom/caoccao/javet/values/reference/IV8ValueMap;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->mapGetSize(JJI)I

    move-result p1

    return p1
.end method

.method mapGetString(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapGetString(JJILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method mapHas(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapHas(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method varargs mapSet(Lcom/caoccao/javet/values/reference/IV8ValueMap;[Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapSet(JJI[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method mapSetBoolean(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->mapSetBoolean(JJILjava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method mapSetDouble(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;D)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-wide v7, p3

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->mapSetDouble(JJILjava/lang/Object;D)Z

    move-result p1

    return p1
.end method

.method mapSetInteger(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->mapSetInteger(JJILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method mapSetLong(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;J)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-wide v7, p3

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->mapSetLong(JJILjava/lang/Object;J)Z

    move-result p1

    return p1
.end method

.method mapSetNull(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapSetNull(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method mapSetString(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->mapSetString(JJILjava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method mapSetUndefined(Lcom/caoccao/javet/values/reference/IV8ValueMap;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->mapSetUndefined(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method moduleEvaluate(Lcom/caoccao/javet/values/reference/IV8Module;Z)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8Module;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->moduleEvaluate(JJIZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method moduleGetCachedData(Lcom/caoccao/javet/values/reference/IV8Module;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetCachedData(JJI)[B

    move-result-object p1

    return-object p1
.end method

.method moduleGetException(Lcom/caoccao/javet/values/reference/IV8Module;)Lcom/caoccao/javet/values/reference/V8ValueError;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetException(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueError;

    return-object p1
.end method

.method moduleGetIdentityHash(Lcom/caoccao/javet/values/reference/IV8Module;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetIdentityHash(JJI)I

    move-result p1

    return p1
.end method

.method moduleGetNamespace(Lcom/caoccao/javet/values/reference/IV8Module;)Lcom/caoccao/javet/values/V8Value;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetNamespace(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method moduleGetResourceName(Lcom/caoccao/javet/values/reference/IV8Module;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetResourceName(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method moduleGetScriptId(Lcom/caoccao/javet/values/reference/IV8Module;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetScriptId(JJI)I

    move-result p1

    return p1
.end method

.method moduleGetStatus(Lcom/caoccao/javet/values/reference/IV8Module;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleGetStatus(JJI)I

    move-result p1

    return p1
.end method

.method moduleInstantiate(Lcom/caoccao/javet/values/reference/IV8Module;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleInstantiate(JJI)Z

    move-result p1

    return p1
.end method

.method moduleIsSourceTextModule(Lcom/caoccao/javet/values/reference/IV8Module;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleIsSourceTextModule(JJI)Z

    move-result p1

    return p1
.end method

.method moduleIsSyntheticModule(Lcom/caoccao/javet/values/reference/IV8Module;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->moduleIsSyntheticModule(JJI)Z

    move-result p1

    return p1
.end method

.method objectDelete(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectDelete(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectDeletePrivateProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectDeletePrivateProperty(JJILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method objectGet(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectGet(JJILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method objectGetBoolean(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Boolean;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->objectGetBoolean(JJILjava/lang/Object;[Z)Z

    move-result p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method objectGetDouble(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Double;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->objectGetDouble(JJILjava/lang/Object;[Z)D

    move-result-wide p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method objectGetIdentityHash(Lcom/caoccao/javet/values/reference/IV8ValueReference;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->objectGetIdentityHash(JJI)I

    move-result p1

    return p1
.end method

.method objectGetInteger(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Integer;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->objectGetInteger(JJILjava/lang/Object;[Z)I

    move-result p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method objectGetLong(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Long;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v8

    iget-object v10, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    move-object v9, p2

    invoke-interface/range {v3 .. v10}, Lcom/caoccao/javet/interop/IV8Native;->objectGetLong(JJILjava/lang/Object;[Z)J

    move-result-wide p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->primitiveFlags:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method objectGetOwnPropertyNames(Lcom/caoccao/javet/values/reference/IV8ValueObject;)Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->objectGetOwnPropertyNames(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object p1
.end method

.method objectGetPrivateProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectGetPrivateProperty(JJILjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method objectGetProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectGetProperty(JJILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method objectGetPropertyNames(Lcom/caoccao/javet/values/reference/IV8ValueObject;)Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->objectGetPropertyNames(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object p1
.end method

.method objectGetPrototype(Lcom/caoccao/javet/values/reference/IV8ValueObject;)Lcom/caoccao/javet/values/reference/IV8ValueObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->objectGetPrototype(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    return-object p1
.end method

.method objectGetString(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectGetString(JJILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method objectHas(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectHas(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectHasOwnProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectHasOwnProperty(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectHasPrivateProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectHasPrivateProperty(JJILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method varargs objectInvoke(Lcom/caoccao/javet/values/reference/IV8ValueObject;Ljava/lang/String;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValueObject;",
            "Ljava/lang/String;",
            "Z[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->objectInvoke(JJILjava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1

    :cond_0
    sget-object p1, Lcom/caoccao/javet/enums/V8ValueErrorType;->TypeError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueErrorType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Lcom/caoccao/javet/exceptions/V8ErrorTemplate;->typeErrorValueIsNotAFunction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "{0}: {1}"

    invoke-static {p2, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    new-instance p3, Lcom/caoccao/javet/exceptions/JavetScriptingError;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p1, p4}, Lcom/caoccao/javet/exceptions/JavetScriptingError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p3, p4}, Lcom/caoccao/javet/exceptions/JavetExecutionException;-><init>(Lcom/caoccao/javet/exceptions/JavetScriptingError;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public objectIsFrozen(Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/caoccao/javet/interop/IV8Native;->objectIsFrozen(JJ)Z

    move-result p1

    return p1
.end method

.method public objectIsSealed(Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/caoccao/javet/interop/IV8Native;->objectIsSealed(JJ)Z

    move-result p1

    return p1
.end method

.method varargs objectSet(Lcom/caoccao/javet/values/reference/IV8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    invoke-interface {v3}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectSet(JJI[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectSetAccessor(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/interop/callback/JavetCallbackContext;Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->objectSetAccessor(JJILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    monitor-enter p2

    if-eqz v7, :cond_0

    :try_start_0
    invoke-virtual {v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isValid()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->isValid()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit p2

    return p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method objectSetBoolean(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetBoolean(JJILjava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method objectSetDouble(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;D)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-wide v7, p3

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->objectSetDouble(JJILjava/lang/Object;D)Z

    move-result p1

    return p1
.end method

.method objectSetInteger(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetInteger(JJILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method objectSetLong(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;J)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-wide v7, p3

    invoke-interface/range {v0 .. v8}, Lcom/caoccao/javet/interop/IV8Native;->objectSetLong(JJILjava/lang/Object;J)Z

    move-result p1

    return p1
.end method

.method objectSetNull(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectSetNull(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectSetPrivateProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Ljava/lang/String;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetPrivateProperty(JJILjava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectSetProperty(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetProperty(JJILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectSetPrototype(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetPrototype(JJIJ)Z

    move-result p1

    return p1
.end method

.method objectSetString(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->objectSetString(JJILjava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method objectSetUndefined(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->objectSetUndefined(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method objectToProtoString(Lcom/caoccao/javet/values/reference/IV8ValueReference;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->objectToProtoString(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method promiseCatch(Lcom/caoccao/javet/values/reference/IV8ValuePromise;Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/reference/V8ValuePromise;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValuePromise;",
            "Lcom/caoccao/javet/values/reference/IV8ValueFunction;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    invoke-interface/range {v0 .. v7}, Lcom/caoccao/javet/interop/IV8Native;->promiseCatch(JJIJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method promiseGetPromise(Lcom/caoccao/javet/values/reference/IV8ValuePromise;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->promiseGetPromise(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method promiseGetResult(Lcom/caoccao/javet/values/reference/IV8ValuePromise;)Lcom/caoccao/javet/values/V8Value;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValuePromise;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->promiseGetResult(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method promiseGetState(Lcom/caoccao/javet/values/reference/IV8ValuePromise;)I
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->promiseGetState(JJI)I

    move-result p1

    return p1
.end method

.method promiseHasHandler(Lcom/caoccao/javet/values/reference/IV8ValuePromise;)Z
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->promiseHasHandler(JJI)Z

    move-result p1

    return p1
.end method

.method promiseMarkAsHandled(Lcom/caoccao/javet/values/reference/IV8ValuePromise;)V
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->promiseMarkAsHandled(JJI)V

    return-void
.end method

.method promiseReject(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->promiseReject(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method promiseResolve(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->promiseResolve(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method promiseThen(Lcom/caoccao/javet/values/reference/IV8ValuePromise;Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/V8ValuePromise;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/reference/V8ValuePromise;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8ValuePromise;",
            "Lcom/caoccao/javet/values/reference/IV8ValueFunction;",
            "Lcom/caoccao/javet/values/reference/IV8ValueFunction;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v6

    if-nez p3, :cond_0

    const-wide/16 p1, 0x0

    :goto_0
    move-wide v8, p1

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide p1

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v9}, Lcom/caoccao/javet/interop/IV8Native;->promiseThen(JJIJJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    return-object p1
.end method

.method proxyGetHandler(Lcom/caoccao/javet/values/reference/IV8ValueProxy;)Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->proxyGetHandler(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object p1
.end method

.method proxyGetTarget(Lcom/caoccao/javet/values/reference/IV8ValueProxy;)Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->proxyGetTarget(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object p1
.end method

.method proxyIsRevoked(Lcom/caoccao/javet/values/reference/IV8ValueProxy;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->proxyIsRevoked(JJI)Z

    move-result p1

    return p1
.end method

.method proxyRevoke(Lcom/caoccao/javet/values/reference/IV8ValueProxy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->proxyRevoke(JJI)V

    return-void
.end method

.method receiveGCEpilogueCallback(II)V
    .locals 2

    const-class v0, Lcom/caoccao/javet/enums/V8GCType;

    invoke-static {p1, v0}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getEnumSet(ILjava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    const-class v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v1, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->NoGCCallbackFlags:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    invoke-static {p2, v0, v1}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getEnumSet(ILjava/lang/Class;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;

    invoke-interface {v1, p1, p2}, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;->callback(Ljava/util/EnumSet;Ljava/util/EnumSet;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method receiveGCPrologueCallback(II)V
    .locals 2

    const-class v0, Lcom/caoccao/javet/enums/V8GCType;

    invoke-static {p1, v0}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getEnumSet(ILjava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    const-class v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v1, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->NoGCCallbackFlags:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    invoke-static {p2, v0, v1}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getEnumSet(ILjava/lang/Class;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;

    invoke-interface {v1, p1, p2}, Lcom/caoccao/javet/interop/callback/IJavetGCCallback;->callback(Ljava/util/EnumSet;Ljava/util/EnumSet;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method receivePromiseRejectCallback(ILcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->promiseRejectCallback:Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;

    invoke-static {p1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->parse(I)Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;

    move-result-object v4

    invoke-interface {v3, v4, p2, p3}, Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;->callback(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p1, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p2, p1, v1

    aput-object p3, p1, v0

    invoke-static {p1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v5, "Failed to process promise reject callback {0}."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, v3, v5, p1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-array p1, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p2, p1, v1

    aput-object p3, p1, v0

    invoke-static {p1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    return-void

    :catchall_1
    move-exception p1

    new-array v2, v2, [Lcom/caoccao/javet/values/V8Value;

    aput-object p2, v2, v1

    aput-object p3, v2, v0

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    throw p1
.end method

.method removeAllReferences()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeReferences()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeCallbackContexts()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Modules()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Inspector:Lcom/caoccao/javet/interop/V8Inspector;

    return-void
.end method

.method public removeCallbackContext(J)V
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method removeCallbackContexts()V
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v2, "{0} V8 callback context object(s) not recycled."

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->callbackContextMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public removeGCEpilogueCallback(Lcom/caoccao/javet/interop/callback/IJavetGCCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcEpilogueCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->unregisterGCEpilogueCallback(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeGCPrologueCallback(Lcom/caoccao/javet/interop/callback/IJavetGCCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcPrologueCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->unregisterGCPrologueCallback(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method removeJNIGlobalRef(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0, p1, p2}, Lcom/caoccao/javet/interop/IV8Native;->removeJNIGlobalRef(J)V

    :cond_0
    return-void
.end method

.method removeReference(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    iget-object v6, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Module:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v0

    if-ne v5, v0, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8Module;

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Module(Lcom/caoccao/javet/values/reference/IV8Module;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->removeReferenceHandle(JJI)V

    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcScheduled:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcScheduled:Z

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method removeReferences()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getReferenceCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8ModuleCount()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/caoccao/javet/values/reference/IV8ValueReference;

    instance-of v6, v5, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/caoccao/javet/values/reference/IV8ValueObject;

    invoke-interface {v6}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->isWeak()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_1
    const/4 v6, 0x1

    invoke-interface {v5, v6}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->close(Z)V

    goto :goto_0

    :cond_1
    add-int v3, v2, v4

    if-ge v3, v1, :cond_2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v5, "{0} V8 object(s) not recycled, {1} weak, {2} module(s)."

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v5, "{0} V8 object(s) not recycled, {1} weak, {2} module(s)."

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->referenceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public removeV8Module(Lcom/caoccao/javet/values/reference/IV8Module;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Module(Lcom/caoccao/javet/values/reference/IV8Module;Z)V

    return-void
.end method

.method public removeV8Module(Lcom/caoccao/javet/values/reference/IV8Module;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8Module;->getResourceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Module(Ljava/lang/String;Z)V

    return-void
.end method

.method public removeV8Module(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Module(Ljava/lang/String;Z)V

    return-void
.end method

.method public removeV8Module(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/IV8Module;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->close(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeV8Modules()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->removeV8Modules(Z)V

    return-void
.end method

.method public removeV8Modules(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v2, "{0} V8 module(s) not recycled."

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/values/reference/IV8Module;

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v4, "  V8 module: {0}"

    invoke-interface {v2}, Lcom/caoccao/javet/values/reference/IV8Module;->getResourceName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->close(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reportPendingMessages()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->reportPendingMessages(J)Z

    move-result v0

    return v0
.end method

.method public requestGarbageCollectionForTesting(Z)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->requestGarbageCollectionForTesting(JZ)V

    return-void
.end method

.method public resetContext()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeAllReferences()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;

    invoke-interface {v0, v1, v2, v3}, Lcom/caoccao/javet/interop/IV8Native;->resetV8Context(JLjava/lang/Object;)V

    return-void
.end method

.method public resetIsolate()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->removeAllReferences()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Runtime;->runtimeOptions:Lcom/caoccao/javet/interop/options/RuntimeOptions;

    invoke-interface {v0, v1, v2, v3}, Lcom/caoccao/javet/interop/IV8Native;->resetV8Isolate(JLjava/lang/Object;)V

    return-void
.end method

.method sameValue(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 7

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->sameValue(JJJ)Z

    move-result p1

    return p1
.end method

.method scriptGetCachedData(Lcom/caoccao/javet/values/reference/IV8Script;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->scriptGetCachedData(JJI)[B

    move-result-object p1

    return-object p1
.end method

.method scriptGetResourceName(Lcom/caoccao/javet/values/reference/IV8Script;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->scriptGetResourceName(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method scriptRun(Lcom/caoccao/javet/values/reference/IV8Script;Z)Lcom/caoccao/javet/values/V8Value;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/reference/IV8Script;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->scriptRun(JJIZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1
.end method

.method setAdd(Lcom/caoccao/javet/values/reference/IV8ValueSet;Lcom/caoccao/javet/values/V8Value;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->setAdd(JJILjava/lang/Object;)V

    return-void
.end method

.method setAsArray(Lcom/caoccao/javet/values/reference/IV8ValueSet;)Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->setAsArray(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object p1
.end method

.method setClear(Lcom/caoccao/javet/values/reference/IV8ValueSet;)V
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->setClear(JJI)V

    return-void
.end method

.method public setConverter(Lcom/caoccao/javet/interop/converters/IJavetConverter;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    return-void
.end method

.method setDelete(Lcom/caoccao/javet/values/reference/IV8ValueSet;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->setDelete(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setGCScheduled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->gcScheduled:Z

    return-void
.end method

.method setGetSize(Lcom/caoccao/javet/values/reference/IV8ValueSet;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->setGetSize(JJI)I

    move-result p1

    return p1
.end method

.method setHas(Lcom/caoccao/javet/values/reference/IV8ValueSet;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->setHas(JJILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setLogger(Lcom/caoccao/javet/interfaces/IJavetLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-void
.end method

.method public setPromiseRejectCallback(Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->promiseRejectCallback:Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;

    return-void
.end method

.method public setV8ModuleResolver(Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8ModuleResolver:Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;

    return-void
.end method

.method setWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V
    .locals 7

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->setWeak(JJILjava/lang/Object;)V

    return-void
.end method

.method strictEquals(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 7

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p2}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Lcom/caoccao/javet/interop/IV8Native;->strictEquals(JJJ)Z

    move-result p1

    return p1
.end method

.method stringObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueStringObject;)Lcom/caoccao/javet/values/primitive/V8ValueString;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueStringObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->stringObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    return-object p1
.end method

.method symbolDescription(Lcom/caoccao/javet/values/reference/V8ValueSymbol;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->symbolDescription(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method symbolObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueSymbolObject;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueSymbolObject;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->symbolObjectValueOf(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    return-object p1
.end method

.method symbolToObject(Lcom/caoccao/javet/values/reference/V8ValueSymbol;)Lcom/caoccao/javet/values/reference/V8ValueSymbolObject;
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->symbolToObject(JJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbolObject;

    return-object p1
.end method

.method public terminateExecution()V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->terminateExecution(J)V

    return-void
.end method

.method public throwError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueErrorType;->getId()I

    move-result p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/IV8Native;->throwError(JILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public throwError(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->throwError(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public throwError(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getConverter()Lcom/caoccao/javet/interop/converters/IJavetConverter;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0, v1, p1}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->get()Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->throwError(Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->close()V

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(TV;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    invoke-interface {v0, p1}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method toString(Lcom/caoccao/javet/values/reference/IV8ValueReference;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/V8Runtime;->handle:J

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->getId()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/caoccao/javet/interop/IV8Native;->toString(JJI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(TT;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Runtime;->converter:Lcom/caoccao/javet/interop/converters/IJavetConverter;

    invoke-interface {v0, p0, p1}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
