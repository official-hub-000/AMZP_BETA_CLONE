.class public Lcom/caoccao/javet/interop/binding/ClassDescriptor;
.super Ljava/lang/Object;


# instance fields
.field protected final applyFunctions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field protected final classProxyPlugin:Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

.field protected final constructors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field protected final fieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field protected final genericGetters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field protected final genericSetters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field protected final gettersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final methodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field protected proxyMode:Lcom/caoccao/javet/enums/V8ProxyMode;

.field protected final settersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field protected targetClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final uniqueKeySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/enums/V8ProxyMode;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->applyFunctions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->constructors:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->fieldMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->genericGetters:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->genericSetters:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->gettersMap:Ljava/util/Map;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    iput-object p3, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->classProxyPlugin:Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->methodsMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->proxyMode:Lcom/caoccao/javet/enums/V8ProxyMode;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->settersMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->targetClass:Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->uniqueKeySet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getApplyFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->applyFunctions:Ljava/util/List;

    return-object v0
.end method

.method public getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->classProxyPlugin:Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    return-object v0
.end method

.method public getConstructors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->constructors:Ljava/util/List;

    return-object v0
.end method

.method public getConversionMode()Lcom/caoccao/javet/enums/V8ConversionMode;
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/caoccao/javet/annotations/V8Convert;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/annotations/V8Convert;

    invoke-interface {v0}, Lcom/caoccao/javet/annotations/V8Convert;->mode()Lcom/caoccao/javet/enums/V8ConversionMode;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/caoccao/javet/enums/V8ConversionMode;->Transparent:Lcom/caoccao/javet/enums/V8ConversionMode;

    return-object v0
.end method

.method public getFieldMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->fieldMap:Ljava/util/Map;

    return-object v0
.end method

.method public getGenericGetters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->genericGetters:Ljava/util/List;

    return-object v0
.end method

.method public getGenericSetters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->genericSetters:Ljava/util/List;

    return-object v0
.end method

.method public getGettersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->gettersMap:Ljava/util/Map;

    return-object v0
.end method

.method public getMethodsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->methodsMap:Ljava/util/Map;

    return-object v0
.end method

.method public getProxyMode()Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->proxyMode:Lcom/caoccao/javet/enums/V8ProxyMode;

    return-object v0
.end method

.method public getSettersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->settersMap:Ljava/util/Map;

    return-object v0
.end method

.method public getTargetClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->targetClass:Ljava/lang/Class;

    return-object v0
.end method

.method public getUniqueKeySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->uniqueKeySet:Ljava/util/Set;

    return-object v0
.end method
