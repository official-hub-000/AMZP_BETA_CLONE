.class public Lcom/lynx/jsbridge/LynxModuleWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final mAttributeDescriptors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/jsbridge/AttributeDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

.field public final mDescriptors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/jsbridge/MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public final mModule:Lcom/lynx/jsbridge/LynxModule;

.field public final mName:Ljava/lang/String;

.field public mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/jsbridge/LynxModule;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mDescriptors:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAttributeDescriptors:Ljava/util/ArrayList;

    return-void
.end method

.method private findAttributes()V
    .locals 8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, v6, v4

    const-class v0, Lcom/lynx/jsbridge/LynxAttribute;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LynxModuleWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAttributeDescriptors:Ljava/util/ArrayList;

    new-instance v0, Lcom/lynx/jsbridge/AttributeDescriptor;

    invoke-direct {v0, v3, v2}, Lcom/lynx/jsbridge/AttributeDescriptor;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Java Module "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/jsbridge/LynxModuleWrapper;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attribute name already registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method private findMethods()V
    .locals 8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v2, v6, v4

    const-class v0, Lcom/lynx/jsbridge/LynxMethod;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/jsbridge/MethodDescriptor;

    invoke-direct {v1}, Lcom/lynx/jsbridge/MethodDescriptor;-><init>()V

    new-instance v0, Lcom/lynx/jsbridge/LynxMethodWrapper;

    invoke-direct {v0, v2}, Lcom/lynx/jsbridge/LynxMethodWrapper;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v1, Lcom/lynx/jsbridge/MethodDescriptor;->name:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/LynxMethodWrapper;->getSignature()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/jsbridge/MethodDescriptor;->signature:Ljava/lang/String;

    iput-object v2, v1, Lcom/lynx/jsbridge/MethodDescriptor;->method:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mDescriptors:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Java Module "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/jsbridge/LynxModuleWrapper;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " method name already registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/jsbridge/LynxModule;->destroy()V

    :cond_0
    return-void
.end method

.method public getAttributeDescriptor()Ljava/util/Collection;
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/lynx/jsbridge/AttributeDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAttributeDescriptors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/jsbridge/LynxModuleWrapper;->findAttributes()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;

    invoke-direct {v0, p0, v2}, Lcom/lynx/jsbridge/LynxModuleWrapper$2;-><init>(Lcom/lynx/jsbridge/LynxModuleWrapper;Ljava/lang/RuntimeException;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, "LynxModuleWrapper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAttributeDescriptors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMethodDescriptors()Ljava/util/Collection;
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/lynx/jsbridge/MethodDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mDescriptors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/jsbridge/LynxModuleWrapper;->findMethods()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, Lcom/lynx/jsbridge/LynxModuleWrapper$1;

    invoke-direct {v0, p0, v2}, Lcom/lynx/jsbridge/LynxModuleWrapper$1;-><init>(Lcom/lynx/jsbridge/LynxModuleWrapper;Ljava/lang/RuntimeException;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, "LynxModuleWrapper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mDescriptors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getModule()Lcom/lynx/jsbridge/LynxModule;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mModule:Lcom/lynx/jsbridge/LynxModule;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public hasAuthValidator()Z
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    return-void
.end method

.method public setLynxContext(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mWeakContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public verify(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)Z
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/jsbridge/LynxModule$AuthValidator;->verify(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)Z

    move-result v0

    return v0
.end method
