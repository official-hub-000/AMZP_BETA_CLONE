.class public Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;
.super Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPlugin;


# static fields
.field public static final NAME:Ljava/lang/String;

.field private static final instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;->NAME:Ljava/lang/String;

    new-instance v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;->instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/caoccao/javet/interop/proxy/plugins/BaseJavetProxyPlugin;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;->instance:Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getProxyGetByString(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Exception;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction<",
            "TE;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getProxyGetBySymbol(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Exception;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction<",
            "TE;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isMethodProxyable(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isProxyable(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
