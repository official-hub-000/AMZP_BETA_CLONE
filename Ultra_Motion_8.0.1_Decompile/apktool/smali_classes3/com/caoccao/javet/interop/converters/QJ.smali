.class public final synthetic Lcom/caoccao/javet/interop/converters/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/V8Runtime;

.field public final synthetic rl:Lcom/caoccao/javet/enums/V8ProxyMode;

.field public final synthetic t:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/QJ;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iput-object p2, p0, Lcom/caoccao/javet/interop/converters/QJ;->rl:Lcom/caoccao/javet/enums/V8ProxyMode;

    iput-object p3, p0, Lcom/caoccao/javet/interop/converters/QJ;->t:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/QJ;->n:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/QJ;->rl:Lcom/caoccao/javet/enums/V8ProxyMode;

    iget-object v2, p0, Lcom/caoccao/javet/interop/converters/QJ;->t:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;->Uo(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    return-object v0
.end method
