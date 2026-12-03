.class public final synthetic Lcom/caoccao/javet/interop/proxy/iF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/iF;->n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;

    return-void
.end method


# virtual methods
.method public final call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/iF;->n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;

    invoke-virtual {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->invokeV8Value(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
