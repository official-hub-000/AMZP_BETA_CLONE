.class public final synthetic Lcom/caoccao/javet/interop/converters/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetBiConsumer;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

.field public final synthetic rl:Ljava/util/Map;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/qz;->n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iput-object p2, p0, Lcom/caoccao/javet/interop/converters/qz;->rl:Ljava/util/Map;

    iput p3, p0, Lcom/caoccao/javet/interop/converters/qz;->t:I

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/qz;->n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/qz;->rl:Ljava/util/Map;

    iget v2, p0, Lcom/caoccao/javet/interop/converters/qz;->t:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->O(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/Map;ILcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
