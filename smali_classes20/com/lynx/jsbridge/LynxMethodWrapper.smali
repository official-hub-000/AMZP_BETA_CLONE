.class public Lcom/lynx/jsbridge/LynxMethodWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final mJavaOnlyArrayClassSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final mJavaOnlyMapClassSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public mArgumentsProcessed:Z

.field public final mMethod:Ljava/lang/reflect/Method;

.field public final mParameterTypes:[Ljava/lang/Class;

.field public mSignature:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->getSelfFirstLevelSuperAndInterfaces(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mJavaOnlyMapClassSets:Ljava/util/Set;

    const-class v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->getSelfFirstLevelSuperAndInterfaces(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mJavaOnlyArrayClassSets:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    return-void
.end method

.method private buildSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    array-length v0, p2

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->returnTypeToChar(Ljava/lang/Class;)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    array-length v0, p2

    if-ge v3, v0, :cond_2

    aget-object v2, p2, v3

    const-class v0, Lcom/lynx/jsbridge/Promise;

    if-ne v2, v0, :cond_0

    array-length v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_1

    :goto_1
    const-string v0, "Promise must be used as last parameter only"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/Assertions;->assertCondition(ZLjava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/lynx/jsbridge/LynxMethodWrapper;->paramTypeToChar(Ljava/lang/Class;)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static commonTypeToChar(Ljava/lang/Class;)C
    .locals 1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    return v0

    :cond_0
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x42

    return v0

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x73

    return v0

    :cond_2
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x53

    return v0

    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6c

    return v0

    :cond_4
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4c

    return v0

    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x63

    return v0

    :cond_6
    const-class v0, Ljava/lang/Character;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x43

    return v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x7a

    return v0

    :cond_8
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x5a

    return v0

    :cond_9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x69

    return v0

    :cond_a
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x49

    return v0

    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x64

    return v0

    :cond_c
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x44

    return v0

    :cond_d
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x66

    return v0

    :cond_e
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x46

    return v0

    :cond_f
    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x54

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static getSelfFirstLevelSuperAndInterfaces(Ljava/lang/Class;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public static paramTypeToChar(Ljava/lang/Class;)C
    .locals 3

    invoke-static {p0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->commonTypeToChar(Ljava/lang/Class;)C

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const-class v0, Lcom/lynx/react/bridge/Callback;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x58

    return v0

    :cond_1
    const-class v0, Lcom/lynx/jsbridge/Promise;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x50

    return v0

    :cond_2
    sget-object v0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mJavaOnlyMapClassSets:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4d

    return v0

    :cond_3
    sget-object v0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mJavaOnlyArrayClassSets:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x41

    return v0

    :cond_4
    const-class v0, Lcom/lynx/react/bridge/Dynamic;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x59

    return v0

    :cond_5
    const-class v0, [B

    if-ne p0, v0, :cond_6

    const/16 v0, 0x61

    return v0

    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unknown param class: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private processArguments()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mArgumentsProcessed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mArgumentsProcessed:Z

    iget-object v1, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mParameterTypes:[Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->buildSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mSignature:Ljava/lang/String;

    return-void
.end method

.method public static returnTypeToChar(Ljava/lang/Class;)C
    .locals 3

    invoke-static {p0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->commonTypeToChar(Ljava/lang/Class;)C

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x76

    return v0

    :cond_1
    const-class v0, Lcom/lynx/react/bridge/WritableMap;

    if-eq p0, v0, :cond_2

    const-class v0, Lcom/lynx/react/bridge/ReadableMap;

    if-eq p0, v0, :cond_2

    const-class v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-ne p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x4d

    return v0

    :cond_3
    const-class v0, Lcom/lynx/react/bridge/WritableArray;

    if-eq p0, v0, :cond_4

    const-class v0, Lcom/lynx/react/bridge/ReadableArray;

    if-eq p0, v0, :cond_4

    const-class v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    if-ne p0, v0, :cond_5

    :cond_4
    const/16 v0, 0x41

    return v0

    :cond_5
    const-class v0, [B

    if-ne p0, v0, :cond_6

    const/16 v0, 0x61

    return v0

    :cond_6
    const-class v0, Lcom/lynx/react/bridge/PiperData;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x4a

    return v0

    :cond_7
    const-class v0, Lcom/lynx/jsbridge/jsi/ILynxJSIObject;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x4f

    return v0

    :cond_8
    const-class v0, Lcom/lynx/tasm/TemplateData;

    if-ne p0, v0, :cond_9

    const/16 v0, 0x45

    return v0

    :cond_9
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unknown return class: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mArgumentsProcessed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->processArguments()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxMethodWrapper;->mSignature:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/base/Assertions;->assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
