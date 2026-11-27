.class public final synthetic Lcom/caoccao/javet/interop/proxy/N5W;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic j:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/N5W;->j:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;

    return-void
.end method


# virtual methods
.method public final call([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/N5W;->j:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;

    invoke-static {v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;->ah(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
