.class public Lcom/caoccao/javet/interop/callback/JavetBuiltInModuleResolver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IV8ModuleResolver;


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "default"

.field public static final PREFIX_NODE:Ljava/lang/String; = "node:"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public resolve(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8Module;)Lcom/caoccao/javet/values/reference/IV8Module;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object p3

    invoke-virtual {p3}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "node:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lcom/caoccao/javet/interop/NodeRuntime;

    const-class v0, Lcom/caoccao/javet/node/modules/NodeModuleAny;

    invoke-virtual {p3, p2, v0}, Lcom/caoccao/javet/interop/NodeRuntime;->getNodeModule(Ljava/lang/String;Ljava/lang/Class;)Lcom/caoccao/javet/node/modules/INodeModule;

    move-result-object p3

    check-cast p3, Lcom/caoccao/javet/node/modules/NodeModuleAny;

    invoke-virtual {p3}, Lcom/caoccao/javet/node/modules/BaseNodeModule;->getModuleObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p3

    const-string v0, "default"

    invoke-virtual {p3, v0, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8Module(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8ValueObject;)Lcom/caoccao/javet/values/reference/V8Module;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
