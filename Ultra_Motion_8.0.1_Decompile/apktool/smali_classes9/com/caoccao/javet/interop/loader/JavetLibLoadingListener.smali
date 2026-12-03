.class public final Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;


# static fields
.field public static final JAVET_LIB_LOADING_TYPE_CUSTOM:Ljava/lang/String; = "custom"

.field public static final JAVET_LIB_LOADING_TYPE_DEFAULT:Ljava/lang/String; = "default"

.field public static final JAVET_LIB_LOADING_TYPE_SYSTEM:Ljava/lang/String; = "system"

.field public static final PROPERTY_KEY_JAVET_LIB_LOADING_PATH:Ljava/lang/String; = "javet.lib.loading.path"

.field public static final PROPERTY_KEY_JAVET_LIB_LOADING_SUPPRESS_ERROR:Ljava/lang/String; = "javet.lib.loading.suppress.error"

.field public static final PROPERTY_KEY_JAVET_LIB_LOADING_TYPE:Ljava/lang/String; = "javet.lib.loading.type"

.field private static final TEMP_ROOT_NAME:Ljava/lang/String; = "javet"


# instance fields
.field private final javetLibLoadingPath:Ljava/lang/String;

.field private final javetLibLoadingSuppressError:Ljava/lang/String;

.field private final javetLibLoadingType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "javet.lib.loading.path"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingPath:Ljava/lang/String;

    const-string v0, "javet.lib.loading.suppress.error"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingSuppressError:Ljava/lang/String;

    const-string v0, "javet.lib.loading.type"

    const/4 v1, 0x0

    sget-object v1, LScC/FuwU/pTYaLzzmJSGAPQ;->dfYKbfXZfmXA:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLibPath(Lcom/caoccao/javet/enums/JSRuntimeType;)Ljava/io/File;
    .locals 2

    iget-object p1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingPath:Ljava/lang/String;

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/caoccao/javet/utils/JavetOSUtils;->TEMP_DIRECTORY:Ljava/lang/String;

    const-string v1, "javet"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingPath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public isDeploy(Lcom/caoccao/javet/enums/JSRuntimeType;)Z
    .locals 2

    sget-boolean p1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-string p1, "system"

    iget-object v1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const-string p1, "custom"

    iget-object v1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public isLibInSystemPath(Lcom/caoccao/javet/enums/JSRuntimeType;)Z
    .locals 2

    sget-boolean p1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-string p1, "system"

    iget-object v1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isSuppressingError(Lcom/caoccao/javet/enums/JSRuntimeType;)Z
    .locals 1

    sget-boolean p1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;->javetLibLoadingSuppressError:Ljava/lang/String;

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
