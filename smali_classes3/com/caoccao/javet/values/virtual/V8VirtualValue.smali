.class public Lcom/caoccao/javet/values/virtual/V8VirtualValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# instance fields
.field protected converted:Z

.field protected value:Lcom/caoccao/javet/values/V8Value;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p3, Lcom/caoccao/javet/values/V8Value;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->converted:Z

    check-cast p3, Lcom/caoccao/javet/values/V8Value;

    iput-object p3, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->converted:Z

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1, p3}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->converted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    return-void
.end method

.method public get()Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->value:Lcom/caoccao/javet/values/V8Value;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
