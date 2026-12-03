.class public Lcom/caoccao/javet/interop/converters/JavetObjectConverter;
.super Lcom/caoccao/javet/interop/converters/JavetPrimitiveConverter;


# static fields
.field protected static final EXECUTABLE_INDEX_DEFAULT_CONSTRUCTOR:I = 0x0

.field protected static final EXECUTABLE_INDEX_FROM_MAP:I = 0x1

.field protected static final EXECUTABLE_INDEX_TO_MAP:I = 0x2

.field protected static final METHOD_NAME_FROM_MAP:Ljava/lang/String; = "fromMap"

.field protected static final METHOD_NAME_TO_MAP:Ljava/lang/String; = "toMap"

.field protected static final OBJECT_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

.field protected static final PRIVATE_PROPERTY_CUSTOM_OBJECT_CLASS_NAME:Ljava/lang/String; = "JavetObjectConverter#customObjectClassName"

.field protected static final PRIVATE_PROPERTY_PROXY_TARGET:Ljava/lang/String; = "Javet#proxyTarget"

.field protected static final PROPERTY_NAME:Ljava/lang/String; = "name"

.field protected static final PUBLIC_PROPERTY_CONSTRUCTOR:Ljava/lang/String; = "constructor"


# instance fields
.field protected customObjectMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/reflect/AccessibleObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->OBJECT_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/caoccao/javet/interop/converters/JavetPrimitiveConverter;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic O(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;ILcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "constructor"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p4, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string p0, "name"

    invoke-virtual {p4, p0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p4}, Lcom/caoccao/javet/values/IV8Value;->isUndefined()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isSkipFunctionInObject()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p4, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p4, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic n(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;ILcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p4, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/HashSet;ILcom/caoccao/javet/values/V8Value;)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p3, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic rl(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Lcom/caoccao/javet/interfaces/IJavetEntityError;ILcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getContext()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p4, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/List;ILcom/caoccao/javet/values/V8Value;)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p3, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected createEntityFunction()Lcom/caoccao/javet/interfaces/IJavetEntityFunction;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/entities/JavetEntityFunction;

    invoke-direct {v0}, Lcom/caoccao/javet/entities/JavetEntityFunction;-><init>()V

    return-object v0
.end method

.method protected createEntityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/entities/JavetEntityMap;

    invoke-direct {v0}, Lcom/caoccao/javet/entities/JavetEntityMap;-><init>()V

    return-object v0
.end method

.method public registerCustomObject(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "fromMap"

    const-string v1, "toMap"

    invoke-virtual {p0, p1, v0, v1}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->registerCustomObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public registerCustomObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, p3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    :cond_3
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/reflect/AccessibleObject;

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aput-object p2, v2, v1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    iget-object p2, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_4
    :goto_0
    return v0
.end method

.method protected toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/caoccao/javet/interop/converters/JavetPrimitiveConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/caoccao/javet/values/V8Value;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/caoccao/javet/interop/converters/Dsr;

    invoke-direct {v1, p0, v0, p2}, Lcom/caoccao/javet/interop/converters/Dsr;-><init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/List;I)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueArray;->forEach(Lcom/caoccao/javet/interfaces/IJavetUniConsumer;)I

    iget-object p2, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isSealedEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->isSealed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueSet;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/caoccao/javet/interop/converters/aC;

    invoke-direct {v1, p0, v0, p2}, Lcom/caoccao/javet/interop/converters/aC;-><init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/HashSet;I)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueSet;->forEach(Lcom/caoccao/javet/interfaces/IJavetUniConsumer;)I

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueMap;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueMap;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->createEntityMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/converters/C;

    invoke-direct {v1, p0, v0, p2}, Lcom/caoccao/javet/interop/converters/C;-><init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;I)V

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueMap;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    if-eqz v0, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    sget-object v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toLongs()[J

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toDoubles()[D

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toFloats()[F

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toIntegers()[I

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toShorts()[S

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->toBytes()[B

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->createEntityFunction()Lcom/caoccao/javet/interfaces/IJavetEntityFunction;

    move-result-object p2

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isExtractFunctionSourceCode()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->setJSFunctionType(Lcom/caoccao/javet/enums/JSFunctionType;)V

    sget-object v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter$1;->$SwitchMap$com$caoccao$javet$enums$JSFunctionType:[I

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getSourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->setSourceCode(Ljava/lang/String;)V

    return-object p2

    :cond_7
    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->setSourceCode(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-object p2

    :cond_9
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    new-instance p2, Lcom/caoccao/javet/entities/JavetEntitySymbol;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/caoccao/javet/entities/JavetEntitySymbol;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_a
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueError;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueError;

    new-instance v0, Lcom/caoccao/javet/entities/JavetEntityError;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueError;->getErrorType()Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueError;->getStack()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/caoccao/javet/entities/JavetEntityError;-><init>(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/caoccao/javet/interop/converters/o;

    invoke-direct {v1, p0, v0, p2}, Lcom/caoccao/javet/interop/converters/o;-><init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Lcom/caoccao/javet/interfaces/IJavetEntityError;I)V

    invoke-interface {p1, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    return-object v0

    :cond_b
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_11

    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueProxy;->getHandler()Lcom/caoccao/javet/values/reference/IV8ValueObject;

    move-result-object v2

    :try_start_0
    const-string v3, "Javet#proxyTarget"

    invoke-interface {v2, v3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getPrivatePropertyLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/caoccao/javet/interop/V8Runtime;->getCallbackContext(J)Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getCallbackReceiver()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;->getTargetObject()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_c
    invoke-interface {v2}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    goto :goto_3

    :goto_1
    if-eqz v2, :cond_d

    :try_start_1
    invoke-interface {v2}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    throw p1

    :cond_e
    :goto_3
    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/caoccao/javet/interop/converters/qz;

    invoke-direct {v2, p0, v0, p2}, Lcom/caoccao/javet/interop/converters/qz;-><init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;I)V

    invoke-interface {p1, v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->forEach(Lcom/caoccao/javet/interfaces/IJavetBiConsumer;)I

    iget-object p2, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "JavetObjectConverter#customObjectClassName"

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->hasPrivateProperty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1, p2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getPrivatePropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/AccessibleObject;

    const/4 p2, 0x0

    if-eqz p1, :cond_f

    aget-object v2, p1, p2

    check-cast v2, Ljava/lang/reflect/Constructor;

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/reflect/Method;

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    move-object p1, v2

    :goto_4
    if-eqz v2, :cond_10

    :try_start_2
    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    :catchall_2
    :cond_10
    return-object v0

    :cond_11
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "Ljava/lang/Object;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/converters/JavetPrimitiveConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->isUndefined()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntityMap;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueMap()Lcom/caoccao/javet/values/reference/V8ValueMap;

    move-result-object v0

    check-cast p2, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v4

    shl-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, p1, v4, v5}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueMap;->set([Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw p1

    :cond_4
    instance-of v1, p2, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_5
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    check-cast p2, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v4

    shl-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, p1, v4, v5}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set([Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :goto_7
    :try_start_8
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_8
    if-eqz v1, :cond_7

    :try_start_9
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    throw p1

    :cond_8
    instance-of v1, p2, Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_a
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueSet()Lcom/caoccao/javet/values/reference/V8ValueSet;

    move-result-object v0

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p0, p1, v3, v4}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual {v0, v3}, Lcom/caoccao/javet/values/reference/V8ValueSet;->add(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v3, :cond_9

    :try_start_c
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object p1, v0

    if-eqz v3, :cond_a

    :try_start_d
    invoke-virtual {v3}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object p2, v0

    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_b
    throw p1

    :cond_b
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v0

    :goto_c
    if-eqz v1, :cond_c

    :try_start_f
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    throw p1

    :cond_d
    instance-of v1, p2, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_10
    check-cast p2, Ljava/util/Collection;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v4, v0, [Lcom/caoccao/javet/values/V8Value;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, p1, v0, v5}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object p1, v0

    goto :goto_10

    :cond_e
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    if-eqz v4, :cond_f

    invoke-interface {p1, v4}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->push([Ljava/lang/Object;)I

    :cond_f
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v4, :cond_10

    :try_start_12
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception v0

    move-object p1, v0

    goto :goto_11

    :cond_10
    :goto_f
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object p1

    :goto_10
    if-eqz v4, :cond_11

    :try_start_13
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_11
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :goto_11
    if-eqz v1, :cond_12

    :try_start_14
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_12
    throw p1

    :cond_13
    instance-of v1, p2, Ljava/util/stream/BaseStream;

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_15
    check-cast p2, Ljava/util/stream/BaseStream;

    invoke-interface {p2}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :goto_13
    :try_start_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p0, p1, v0, v4}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_d
    move-exception v0

    move-object p1, v0

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->push([Ljava/lang/Object;)I

    :cond_15
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object p1

    :catchall_e
    move-exception v0

    move-object p1, v0

    goto :goto_15

    :goto_14
    :try_start_18
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_15
    if-eqz v1, :cond_16

    :try_start_19
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    throw p1

    :cond_17
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;

    if-eqz v1, :cond_1a

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object p3

    invoke-virtual {p3}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityFunction;->getSourceCode()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-static {v4}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueNull()Lcom/caoccao/javet/values/primitive/V8ValueNull;

    move-result-object p1

    return-object p1

    :cond_19
    invoke-virtual {p1, v4}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object p1

    invoke-interface {p1}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_1a
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    if-eqz v1, :cond_1b

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueSymbol(Ljava/lang/String;Z)Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    move-result-object p1

    return-object p1

    :cond_1b
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntityObject;

    if-eqz v1, :cond_1c

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetEntityObject;

    sget-object v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->OBJECT_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityObject;->getValue()Ljava/lang/Object;

    move-result-object p2

    add-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_1c
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;

    if-eqz v1, :cond_20

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_1a
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;->getValue()Ljava/lang/Object;

    move-result-object v3

    add-int/2addr p3, v2

    invoke-virtual {p0, p1, v3, p3}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    const/4 p3, 0x0

    sget-object p3, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->SGNuELAHc:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v4

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;->isConfigurable()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object v5

    const-string p3, "enumerable"

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v6

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;->isEnumerable()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object v7

    const-string p3, "writable"

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v8

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;->isWritable()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object v9

    const-string p2, "value"

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v10

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set([Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    if-eqz v11, :cond_1d

    :try_start_1c
    invoke-virtual {v11}, Lcom/caoccao/javet/values/V8Value;->close()V

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object p1, v0

    goto :goto_19

    :cond_1d
    :goto_17
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v0

    :catchall_11
    move-exception v0

    move-object p1, v0

    if-eqz v11, :cond_1e

    :try_start_1d
    invoke-virtual {v11}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    goto :goto_18

    :catchall_12
    move-exception v0

    move-object p2, v0

    :try_start_1e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_18
    throw p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :goto_19
    if-eqz v1, :cond_1f

    :try_start_1f
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    goto :goto_1a

    :catchall_13
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_1a
    throw p1

    :cond_20
    instance-of v1, p2, Lcom/caoccao/javet/interfaces/IJavetEntityError;

    if-eqz v1, :cond_23

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetEntityError;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_20
    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getType()Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v0

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueError(Lcom/caoccao/javet/enums/V8ValueErrorType;Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueError;

    move-result-object v0

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getStack()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/caoccao/javet/values/reference/V8ValueError;->setStack(Ljava/lang/String;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getContext()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    shl-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    :try_start_21
    invoke-interface {p2}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getContext()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, p1, v4, v5}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    move-object p1, v0

    goto :goto_1c

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set([Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :try_start_22
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v0

    :catchall_15
    move-exception v0

    move-object p1, v0

    goto :goto_1d

    :goto_1c
    :try_start_23
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    :goto_1d
    if-eqz v1, :cond_22

    :try_start_24
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    goto :goto_1e

    :catchall_16
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22
    :goto_1e
    throw p1

    :cond_23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v1

    :try_start_25
    instance-of v0, p2, [Z

    if-eqz v0, :cond_27

    check-cast p2, [Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    :try_start_26
    array-length p3, p2

    if-lez p3, :cond_24

    array-length p3, p2

    new-array v4, p3, [Lcom/caoccao/javet/values/V8Value;

    :goto_1f
    array-length p3, p2

    if-ge v3, p3, :cond_24

    aget-boolean p3, p2, v3

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p3

    aput-object p3, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto :goto_20

    :cond_24
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    if-eqz v4, :cond_25

    invoke-interface {p1, v4}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->push([Ljava/lang/Object;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :cond_25
    if-eqz v4, :cond_34

    :try_start_27
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    goto/16 :goto_24

    :catchall_18
    move-exception v0

    move-object p1, v0

    goto/16 :goto_26

    :goto_20
    if-eqz v4, :cond_26

    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_26
    throw p1

    :cond_27
    instance-of v0, p2, [B

    if-eqz v0, :cond_28

    check-cast p2, [B

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Int8Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromBytes([B)Z

    goto/16 :goto_24

    :cond_28
    instance-of v0, p2, [C

    if-eqz v0, :cond_2c

    check-cast p2, [C
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    :try_start_28
    array-length p3, p2

    if-lez p3, :cond_29

    array-length p3, p2

    new-array v4, p3, [Lcom/caoccao/javet/values/V8Value;

    :goto_21
    array-length p3, p2

    if-ge v3, p3, :cond_29

    aget-char p3, p2, v3

    invoke-static {p3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p3

    aput-object p3, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :catchall_19
    move-exception v0

    move-object p1, v0

    goto :goto_22

    :cond_29
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    if-eqz v4, :cond_2a

    invoke-interface {p1, v4}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->push([Ljava/lang/Object;)I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    :cond_2a
    if-eqz v4, :cond_34

    :try_start_29
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    goto/16 :goto_24

    :goto_22
    if-eqz v4, :cond_2b

    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_2b
    throw p1

    :cond_2c
    instance-of v0, p2, [D

    if-eqz v0, :cond_2d

    check-cast p2, [D

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float64Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromDoubles([D)Z

    goto/16 :goto_24

    :cond_2d
    instance-of v0, p2, [F

    if-eqz v0, :cond_2e

    check-cast p2, [F

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float32Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromFloats([F)Z

    goto :goto_24

    :cond_2e
    instance-of v0, p2, [I

    if-eqz v0, :cond_2f

    check-cast p2, [I

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Int32Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromIntegers([I)Z

    goto :goto_24

    :cond_2f
    instance-of v0, p2, [J

    if-eqz v0, :cond_30

    check-cast p2, [J

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->BigInt64Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromLongs([J)Z

    goto :goto_24

    :cond_30
    instance-of v0, p2, [S

    if-eqz v0, :cond_31

    check-cast p2, [S

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Int16Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    array-length p3, p2

    invoke-virtual {v1, p1, p3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueTypedArray(Lcom/caoccao/javet/enums/V8ValueReferenceType;I)Lcom/caoccao/javet/values/reference/V8ValueTypedArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->fromShorts([S)Z

    goto :goto_24

    :cond_31
    check-cast p2, [Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    :try_start_2a
    array-length v0, p2

    if-lez v0, :cond_32

    array-length v0, p2

    new-array v4, v0, [Lcom/caoccao/javet/values/V8Value;

    :goto_23
    array-length v0, p2

    if-ge v3, v0, :cond_32

    aget-object v0, p2, v3

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, p1, v0, v5}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :catchall_1a
    move-exception v0

    move-object p1, v0

    goto :goto_25

    :cond_32
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueArray()Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    if-eqz v4, :cond_33

    invoke-interface {p1, v4}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->push([Ljava/lang/Object;)I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :cond_33
    if-eqz v4, :cond_34

    :try_start_2b
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_34
    :goto_24
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object p1

    :goto_25
    if-eqz v4, :cond_35

    :try_start_2c
    invoke-static {v4}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_35
    throw p1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :goto_26
    if-eqz v1, :cond_36

    :try_start_2d
    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    goto :goto_27

    :catchall_1b
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_36
    :goto_27
    throw p1

    :cond_37
    iget-object p3, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_39

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/reflect/AccessibleObject;

    if-eqz v1, :cond_38

    const/4 v2, 0x2

    aget-object v1, v1, v2

    move-object v4, v1

    check-cast v4, Ljava/lang/reflect/Method;

    :cond_38
    if-eqz v4, :cond_39

    :try_start_2e
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string p2, "JavetObjectConverter#customObjectClassName"

    invoke-virtual {p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->setPrivateProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    :catchall_1c
    :cond_39
    return-object v0
.end method

.method public unregisterCustomObject(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->customObjectMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
