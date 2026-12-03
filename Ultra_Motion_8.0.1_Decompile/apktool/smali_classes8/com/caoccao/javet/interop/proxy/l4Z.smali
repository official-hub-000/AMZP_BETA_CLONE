.class public final synthetic Lcom/caoccao/javet/interop/proxy/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/l4Z;->n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;

    return-void
.end method


# virtual methods
.method public final call([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/l4Z;->n:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;

    invoke-static {v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->mUb(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
