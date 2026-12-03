.class public final synthetic Lcom/caoccao/javet/interop/converters/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetUniConsumer;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

.field public final synthetic rl:Ljava/util/HashSet;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/HashSet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/aC;->n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iput-object p2, p0, Lcom/caoccao/javet/interop/converters/aC;->rl:Ljava/util/HashSet;

    iput p3, p0, Lcom/caoccao/javet/interop/converters/aC;->t:I

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;)V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/aC;->n:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    iget-object v1, p0, Lcom/caoccao/javet/interop/converters/aC;->rl:Ljava/util/HashSet;

    iget v2, p0, Lcom/caoccao/javet/interop/converters/aC;->t:I

    invoke-static {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->nr(Lcom/caoccao/javet/interop/converters/JavetObjectConverter;Ljava/util/HashSet;ILcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
