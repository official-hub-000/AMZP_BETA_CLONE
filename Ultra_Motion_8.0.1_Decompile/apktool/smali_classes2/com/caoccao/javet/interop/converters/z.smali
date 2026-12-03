.class public final synthetic Lcom/caoccao/javet/interop/converters/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/V8Runtime;

.field public final synthetic rl:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/z;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iput-object p2, p0, Lcom/caoccao/javet/interop/converters/z;->rl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/z;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/z;->rl:Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    invoke-static {v0, v1, p1}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;->KN(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
