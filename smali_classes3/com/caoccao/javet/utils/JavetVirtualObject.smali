.class public Lcom/caoccao/javet/utils/JavetVirtualObject;
.super Ljava/lang/Object;


# instance fields
.field protected converted:Z

.field protected object:Ljava/lang/Object;

.field protected v8Value:Lcom/caoccao/javet/values/V8Value;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->converted:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->object:Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->v8Value:Lcom/caoccao/javet/values/V8Value;

    return-void
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->converted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->v8Value:Lcom/caoccao/javet/values/V8Value;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->v8Value:Lcom/caoccao/javet/values/V8Value;

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->object:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->converted:Z

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getV8Value()Lcom/caoccao/javet/values/V8Value;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->v8Value:Lcom/caoccao/javet/values/V8Value;

    return-object v0
.end method

.method public isConverted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/utils/JavetVirtualObject;->converted:Z

    return v0
.end method
