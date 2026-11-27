.class public final synthetic Lcom/caoccao/javet/interop/converters/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetBiConsumer;


# instance fields
.field public final synthetic cD:I

.field public final synthetic hUw:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

.field public final synthetic j:Lcom/caoccao/javet/interfaces/IJavetEntityError;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Lcom/caoccao/javet/interfaces/IJavetEntityError;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/F;->hUw:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iput-object p2, p0, Lcom/caoccao/javet/interop/converters/F;->j:Lcom/caoccao/javet/interfaces/IJavetEntityError;

    iput p3, p0, Lcom/caoccao/javet/interop/converters/F;->cD:I

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/F;->hUw:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/F;->j:Lcom/caoccao/javet/interfaces/IJavetEntityError;

    iget v2, p0, Lcom/caoccao/javet/interop/converters/F;->cD:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->j(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Lcom/caoccao/javet/interfaces/IJavetEntityError;ILcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
