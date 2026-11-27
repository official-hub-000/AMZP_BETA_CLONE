.class final Lcom/caoccao/javet/interop/JavetClassLoader;
.super Ljava/lang/ClassLoader;


# static fields
.field private static final JAVET_LIB_LOADER_CLASS_NAME:Ljava/lang/String;

.field private static final METHOD_LOAD:Ljava/lang/String; = "load"

.field private static final METHOD_SET_LIB_LOADING_LISTENER:Ljava/lang/String; = "setLibLoadingListener"

.field private static final NODE_NATIVE_CLASS_NAME:Ljava/lang/String;

.field private static final V8_NATIVE_CLASS_NAME:Ljava/lang/String;


# instance fields
.field private final jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->JAVET_LIB_LOADER_CLASS_NAME:Ljava/lang/String;

    const-class v0, Lcom/caoccao/javet/interop/NodeNative;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->NODE_NATIVE_CLASS_NAME:Ljava/lang/String;

    const-class v0, Lcom/caoccao/javet/interop/V8Native;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->V8_NATIVE_CLASS_NAME:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/ClassLoader;Lcom/caoccao/javet/enums/JSRuntimeType;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/caoccao/javet/interop/JavetClassLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-void
.end method


# virtual methods
.method getNative()Lcom/caoccao/javet/interop/IV8Native;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/JavetClassLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/caoccao/javet/interop/NodeNative;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/NodeNative;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/caoccao/javet/interop/V8Native;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/V8Native;-><init>()V

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/JavetClassLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->NODE_NATIVE_CLASS_NAME:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->V8_NATIVE_CLASS_NAME:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/JavetClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetReflectionUtils;->safeSetAccessible(Ljava/lang/reflect/AccessibleObject;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/IV8Native;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotLoaded:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw v1
.end method

.method load()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;

    iget-object v1, p0, Lcom/caoccao/javet/interop/JavetClassLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-direct {v0, v1}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;-><init>(Lcom/caoccao/javet/enums/JSRuntimeType;)V

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->load()V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->JAVET_LIB_LOADER_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/JavetClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/caoccao/javet/enums/JSRuntimeType;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/JavetClassLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setLibLoadingListener"

    const-class v3, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibLoadingListener()Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "load"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotLoaded:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->JAVET_LIB_LOADER_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->NODE_NATIVE_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/caoccao/javet/interop/JavetClassLoader;->V8_NATIVE_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".class"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/caoccao/javet/interop/JavetClassLoader;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v2, v4, v1}, Ljava/lang/ClassLoader;->defineClass(Ljava/lang/String;[BII)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->resolveClass(Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    if-eqz v0, :cond_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    new-instance v1, Ljava/lang/ClassNotFoundException;

    invoke-direct {v1, p1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
