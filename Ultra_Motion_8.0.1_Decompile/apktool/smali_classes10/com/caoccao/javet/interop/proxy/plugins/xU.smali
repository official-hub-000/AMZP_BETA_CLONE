.class public final synthetic Lcom/caoccao/javet/interop/proxy/plugins/xU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/V8Runtime;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/plugins/xU;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iput-object p2, p0, Lcom/caoccao/javet/interop/proxy/plugins/xU;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/plugins/xU;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/plugins/xU;->t:Ljava/util/Set;

    invoke-static {v0, v1, p1, p2}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;->mUb(Lcom/caoccao/javet/interop/V8Runtime;Ljava/util/Set;Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
