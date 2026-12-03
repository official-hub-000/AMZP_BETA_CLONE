.class public Lcom/caoccao/javet/values/virtual/V8VirtualValueList;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# instance fields
.field protected toBeClosedValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/values/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field protected values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/values/V8Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->toBeClosedValues:Ljava/util/List;

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->toBeClosedValues:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p3, v1

    instance-of v3, v2, Lcom/caoccao/javet/values/V8Value;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    check-cast v2, Lcom/caoccao/javet/values/V8Value;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p1, v2}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-interface {p2, p1, v2}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->toBeClosedValues:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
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

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->toBeClosedValues:Ljava/util/List;

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->toBeClosedValues:Ljava/util/List;

    iput-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    return-void
.end method

.method public get()[Lcom/caoccao/javet/values/V8Value;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Lcom/caoccao/javet/values/V8Value;

    return-object v0

    :cond_0
    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/values/V8Value;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->values:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
