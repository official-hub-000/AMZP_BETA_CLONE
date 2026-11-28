.class public Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/utils/TTReflect$NULL;
    }
.end annotation


# static fields
.field public static final CONSTRUCTOR_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final FIELD_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final isClassTarget:Z

.field public final target:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->FIELD_CACHE:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->METHOD_CACHE:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->CONSTRUCTOR_CACHE:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->isClassTarget:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    return-void
.end method

.method public static accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/reflect/AccessibleObject;",
            ">(TT;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Member;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    return-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set accessible for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4
.end method

.method private varargs buildCacheKey(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    array-length v0, p3

    if-lez v0, :cond_3

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p3

    if-ge v1, v0, :cond_2

    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private findConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "constructor"

    invoke-direct {p0, v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->buildCacheKey(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->CONSTRUCTOR_CACHE:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->matchParamTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->CONSTRUCTOR_CACHE:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NoSuchMethodException;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw v0
.end method

.method private findExactMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->buildCacheKey(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->METHOD_CACHE:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->METHOD_CACHE:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw v0
.end method

.method private findField(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object p2, v0, v7

    invoke-direct {p0, v1, p1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->buildCacheKey(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->FIELD_CACHE:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, v5

    :goto_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findFieldByType(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    const-string v0, "Field not found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    aput-object p1, v2, v6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string v1, "unknown"

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->FIELD_CACHE:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    const-string v0, "Field name cannot be empty"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private findFieldByType(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    invoke-direct {v0}, Ljava/lang/NoSuchFieldException;-><init>()V

    throw v0
.end method

.method private findSimilarMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    if-eqz v7, :cond_3

    if-nez v4, :cond_0

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    array-length v0, p2

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->matchParamTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_0
    :goto_2
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->buildCacheKey(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->METHOD_CACHE:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NoSuchMethodException;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw v0
.end method

.method public static forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load class: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    aput-object p0, v0, v5

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Class not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    aput-object p0, v0, v5

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v2
.end method

.method private getTargetClassName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->type()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private varargs invokeMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 6

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    goto :goto_1

    :goto_0
    move-object v0, p0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to invoke method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4
.end method

.method private matchParamTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    array-length v1, p1

    array-length v0, p2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    array-length v0, p1

    if-ge v3, v0, :cond_4

    aget-object v0, p1, v3

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->wrapper(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    aget-object v1, p2, v3

    const-class v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect$NULL;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->wrapper(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    const-string v0, "Class object cannot be null"

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    const-string v0, "Instance object cannot be null"

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static on(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object p0

    return-object p0
.end method

.method private varargs types([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array v0, v2, [Ljava/lang/Class;

    return-object v0

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Ljava/lang/Class;

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_2

    aget-object v0, p1, v2

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect$NULL;

    :goto_1
    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method private unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_2

    aget-object v0, v2, v1

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static wrapper(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_2

    const-class v0, Ljava/lang/Byte;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_3

    const-class v0, Ljava/lang/Character;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_4

    const-class v0, Ljava/lang/Double;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_5

    const-class v0, Ljava/lang/Float;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_6

    const-class v0, Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_7

    const-class v0, Ljava/lang/Long;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_8

    const-class v0, Ljava/lang/Short;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_9

    const-class p0, Ljava/lang/Void;

    :cond_9
    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
.end method

.method public varargs call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findExactMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->invokeMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findSimilarMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->invokeMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No method found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4
.end method

.method public varargs call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->types([Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
.end method

.method public create()Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->create([Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
.end method

.method public varargs create([Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 6

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->types([Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v5

    :try_start_0
    invoke-direct {p0, v5}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "constructor"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Failed to create instance"

    invoke-direct {v3, v0, v4, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public exactField(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findField(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public field(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->field(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
.end method

.method public field(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findField(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to reflect field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->field(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->findField(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-direct {v4, v3, v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    throw v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->set(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTReflect{target="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClassTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->isClassTarget:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->isClassTarget:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->target:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method
