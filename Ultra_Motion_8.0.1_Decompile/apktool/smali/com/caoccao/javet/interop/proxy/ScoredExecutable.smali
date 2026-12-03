.class final Lcom/caoccao/javet/interop/proxy/ScoredExecutable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/reflect/AccessibleObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final V8_VALUE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final executable:Ljava/lang/reflect/AccessibleObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

.field private final reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

.field private score:D

.field private final targetObject:Ljava/lang/Object;

.field private final thisObject:Lcom/caoccao/javet/values/reference/V8ValueObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/caoccao/javet/values/V8Value;

    sput-object v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->V8_VALUE_CLASS:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;Ljava/lang/Object;Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/reflect/AccessibleObject;[Lcom/caoccao/javet/utils/JavetVirtualObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;",
            "Ljava/lang/Object;",
            "Lcom/caoccao/javet/values/reference/V8ValueObject;",
            "TE;[",
            "Lcom/caoccao/javet/utils/JavetVirtualObject;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    iput-object p5, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    iput-object p2, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    iput-object p3, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->thisObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-void
.end method


# virtual methods
.method public calculateScore()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result v3

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v5, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v5, Ljava/lang/reflect/Method;

    const-class v6, Lcom/caoccao/javet/annotations/V8Function;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/caoccao/javet/annotations/V8Function;

    invoke-interface {v5}, Lcom/caoccao/javet/annotations/V8Function;->thisObjectRequired()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    array-length v5, v5

    add-int/2addr v5, v6

    new-array v5, v5, [Lcom/caoccao/javet/utils/JavetVirtualObject;

    new-instance v7, Lcom/caoccao/javet/utils/JavetVirtualObject;

    iget-object v8, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->thisObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-direct {v7, v8}, Lcom/caoccao/javet/utils/JavetVirtualObject;-><init>(Lcom/caoccao/javet/values/V8Value;)V

    aput-object v7, v5, v4

    iget-object v7, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    array-length v8, v7

    invoke-static {v7, v4, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    :cond_3
    array-length v5, v1

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    iget-object v9, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    array-length v9, v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-nez v9, :cond_5

    if-eqz v3, :cond_4

    if-ne v5, v6, :cond_22

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    iput-wide v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    return-void

    :cond_4
    if-nez v5, :cond_22

    iput-wide v10, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    return-void

    :cond_5
    if-eqz v3, :cond_6

    add-int/lit8 v12, v5, -0x1

    if-lt v9, v12, :cond_6

    move v12, v6

    goto :goto_3

    :cond_6
    move v12, v4

    :goto_3
    if-nez v3, :cond_7

    if-ne v9, v5, :cond_7

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-nez v12, :cond_8

    if-eqz v6, :cond_22

    :cond_8
    if-eqz v3, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    invoke-static {}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->getInstance()Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    move-result-object v3

    move-wide v13, v7

    :goto_5
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const-wide v17, 0x3fee666666666666L    # 0.95

    const-wide v19, 0x3feb333333333333L    # 0.85

    const-wide v21, 0x3feccccccccccccdL    # 0.9

    if-ge v4, v5, :cond_14

    aget-object v6, v1, v4

    move-wide/from16 v23, v7

    iget-object v7, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v7, v7, v4

    invoke-virtual {v7}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object v7

    iget-object v8, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v8, v8, v4

    invoke-virtual {v8}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getObject()Ljava/lang/Object;

    move-result-object v8

    move-wide/from16 v25, v10

    if-eqz v7, :cond_f

    sget-object v10, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->V8_VALUE_CLASS:Ljava/lang/Class;

    invoke-virtual {v10, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_a

    add-double v13, v13, v25

    goto/16 :goto_8

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    :goto_6
    add-double v13, v13, v21

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v6, v7}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedFunction(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v10

    if-eqz v10, :cond_d

    add-double v13, v13, v17

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v6, v7}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v10

    if-eqz v10, :cond_e

    add-double v13, v13, v19

    goto :goto_8

    :cond_e
    iget-object v10, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    if-eqz v10, :cond_f

    invoke-interface {v10, v6, v7}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->isSupported(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v7

    if-eqz v7, :cond_f

    add-double/2addr v13, v15

    goto :goto_8

    :cond_f
    if-nez v8, :cond_11

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_10
    move-wide/from16 v13, v23

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v6, v8}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toExactPrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_13

    const-wide v6, 0x3fe999999999999aL    # 0.8

    :goto_7
    add-double/2addr v13, v6

    goto :goto_8

    :cond_13
    invoke-static {v6, v8}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toApproximatePrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    const-wide v6, 0x3fe6666666666666L    # 0.7

    goto :goto_7

    :goto_8
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, v23

    move-wide/from16 v10, v25

    goto/16 :goto_5

    :cond_14
    move-wide/from16 v23, v7

    :goto_9
    if-eqz v5, :cond_15

    if-lez v5, :cond_20

    cmpl-double v4, v13, v23

    if-lez v4, :cond_20

    :cond_15
    if-eqz v12, :cond_20

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    :goto_a
    if-ge v5, v9, :cond_20

    iget-object v4, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    iget-object v6, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getObject()Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_1b

    sget-object v7, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->V8_VALUE_CLASS:Ljava/lang/Class;

    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_16

    :goto_b
    add-double v13, v13, v17

    goto :goto_e

    :cond_16
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_17
    :goto_c
    add-double v13, v13, v19

    goto :goto_e

    :cond_18
    invoke-virtual {v3, v1, v4}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedFunction(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v3, v1, v4}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v7, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    if-eqz v7, :cond_1b

    invoke-interface {v7, v1, v4}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->isSupported(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v4

    if-eqz v4, :cond_1b

    add-double/2addr v13, v15

    goto :goto_e

    :cond_1b
    if-nez v6, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_1c
    move-wide/from16 v13, v23

    goto :goto_f

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v1, v6}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toExactPrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    :goto_d
    add-double/2addr v13, v6

    goto :goto_e

    :cond_1f
    invoke-static {v1, v6}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toApproximatePrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    goto :goto_d

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_20
    :goto_f
    cmpl-double v1, v13, v23

    if-lez v1, :cond_22

    int-to-double v3, v9

    div-double/2addr v13, v3

    iput-wide v13, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    if-eqz v2, :cond_21

    iget-object v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_22

    iget-wide v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    mul-double v1, v1, v21

    iput-wide v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    return-void

    :cond_21
    iget-object v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_22

    iget-wide v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    mul-double v1, v1, v21

    iput-wide v1, v0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    :cond_22
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    array-length v0, v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->targetObject:Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v3, v2, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    :goto_1
    array-length v3, v2

    iget-object v4, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v5, v4, Ljava/lang/reflect/Constructor;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/reflect/Constructor;

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result v4

    goto :goto_2

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result v4

    :goto_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    if-eqz v4, :cond_4

    sub-int/2addr v3, v5

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v3, v2, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/reflect/Constructor;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v2, Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/reflect/Constructor;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v0, Ljava/lang/reflect/Method;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, -0x1

    :cond_7
    invoke-static {}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->getInstance()Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    move-result-object v8

    move v9, v6

    :goto_3
    if-ge v9, v3, :cond_f

    aget-object v10, v2, v9

    iget-object v11, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object v11

    iget-object v12, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v12, v12, v9

    invoke-virtual {v12}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getObject()Ljava/lang/Object;

    move-result-object v12

    if-eqz v11, :cond_c

    sget-object v13, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->V8_VALUE_CLASS:Ljava/lang/Class;

    invoke-virtual {v13, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_4
    move v13, v6

    goto :goto_7

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_9

    move v13, v6

    :goto_5
    move-object v11, v12

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v10, v11}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedFunction(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v8, v10, v11}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    iget-object v13, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    if-eqz v13, :cond_c

    invoke-interface {v13, v10, v11}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->isSupported(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    invoke-interface {v13, v10, v11}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_b
    :goto_6
    invoke-virtual {v8, v10, v11}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_c
    move v13, v5

    goto :goto_5

    :goto_7
    if-eqz v13, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v10, v12}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toExactPrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    move-object v11, v13

    move v13, v5

    goto :goto_8

    :cond_d
    move v13, v6

    :goto_8
    if-nez v13, :cond_e

    invoke-static {v10, v12}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toApproximatePrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_e

    move-object v11, v10

    :cond_e
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_f
    if-eqz v4, :cond_18

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    sub-int v4, v0, v3

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    move v9, v3

    :goto_9
    if-ge v9, v0, :cond_17

    iget-object v10, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object v10

    iget-object v11, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->javetVirtualObjects:[Lcom/caoccao/javet/utils/JavetVirtualObject;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Lcom/caoccao/javet/utils/JavetVirtualObject;->getObject()Ljava/lang/Object;

    move-result-object v11

    if-eqz v10, :cond_14

    sget-object v12, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->V8_VALUE_CLASS:Ljava/lang/Class;

    invoke-virtual {v12, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_10

    :goto_a
    move v12, v6

    goto :goto_d

    :cond_10
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_11

    move v12, v6

    :goto_b
    move-object v10, v11

    goto :goto_d

    :cond_11
    invoke-virtual {v8, v2, v10}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedFunction(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v8, v2, v10}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->isSupportedObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_c

    :cond_12
    iget-object v12, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    if-eqz v12, :cond_14

    invoke-interface {v12, v2, v10}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->isSupported(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    invoke-interface {v12, v2, v10}, Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;->toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_a

    :cond_13
    :goto_c
    invoke-virtual {v8, v2, v10}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_a

    :cond_14
    move v12, v5

    goto :goto_b

    :goto_d
    if-eqz v12, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {v2, v11}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toExactPrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object v10, v12

    move v12, v5

    goto :goto_e

    :cond_15
    move v12, v6

    :goto_e
    if-nez v12, :cond_16

    invoke-static {v2, v11}, Lcom/caoccao/javet/utils/JavetTypeUtils;->toApproximatePrimitive(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_16

    move-object v10, v11

    :cond_16
    sub-int v11, v9, v3

    invoke-static {v4, v11, v10}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->executable:Ljava/lang/reflect/AccessibleObject;

    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_19

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-interface {v7}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-interface {v7}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;->score:D

    return-wide v0
.end method
