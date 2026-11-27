.class public final synthetic Lcom/caoccao/javet/interop/proxy/plugins/CN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic cD:Lcom/caoccao/javet/interop/V8Runtime;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/plugins/CN;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/caoccao/javet/interop/proxy/plugins/CN;->cD:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method


# virtual methods
.method public final call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/CN;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/plugins/CN;->cD:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v0, v1, p1, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;->Jd(Ljava/lang/Object;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
