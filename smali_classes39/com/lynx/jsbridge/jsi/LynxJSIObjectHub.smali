.class public Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;


# instance fields
.field public final cacheDescriptors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->cacheDescriptors:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static getJSIObjectDescriptor(Lcom/lynx/jsbridge/jsi/ILynxJSIObject;)Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->inst()Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->getLynxJSIObjectDescriptor(Ljava/lang/String;)Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static getJSIObjectFieldType(Ljava/lang/Object;)I
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->UNKNOWN_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/lynx/jsbridge/jsi/ILynxJSIObject;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->LYNX_JSI_OBJECT_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->STRING_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, [Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->BOOLEAN_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, [I

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->INT_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, [J

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->LONG_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, [F

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->FLOAT_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, [D

    if-eqz v0, :cond_7

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->DOUBLE_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->OBJECT_ARRAY_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->LIST_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->BOOLEAN_WRAPPER_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_a
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->INT_WRAPPER_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_b
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->LONG_WRAPPER_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_c
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->FLOAT_WRAPPER_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_d
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->DOUBLE_WRAPPER_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_e
    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;->UNKNOWN_TYPE:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub$JObjectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static inst()Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;
    .locals 2

    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->sInstance:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->sInstance:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    invoke-direct {v0}, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;-><init>()V

    sput-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->sInstance:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->sInstance:Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;

    return-object v0
.end method

.method public static reflectJSIObjectDescriptor(Ljava/lang/String;)Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;
    .locals 3

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$$Descriptor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getJSIObjectDescriptor failed, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", className: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxJSIObjectHub"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getLynxJSIObjectDescriptor(Ljava/lang/String;)Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;
    .locals 2

    iget-object v0, p0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->cacheDescriptors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->reflectJSIObjectDescriptor(Ljava/lang/String;)Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->cacheDescriptors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public warmUpLynxJSIObject(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/jsi/ILynxJSIObject;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "warmUpLynxJSIObject, class: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/jsi/LynxJSIObjectHub;->cacheDescriptors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/jsbridge/jsi/ILynxJSIObjectDescriptor;->warmUp()V

    :cond_0
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method
