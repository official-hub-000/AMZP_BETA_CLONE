.class public Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field protected final callbackContextCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->getResult()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public observe(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getCallbackContextCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->callbackContextCountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
