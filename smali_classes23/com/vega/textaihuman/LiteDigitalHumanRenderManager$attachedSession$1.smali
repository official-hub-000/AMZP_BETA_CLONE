.class public final Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$attachedSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$attachedSession$1;->e:Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$attachedSession$1;->e:Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    iget-object v0, v0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->f:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$attachedSession$1;->e:Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    iget-object v0, v0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->f:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$attachedSession$1;->e:Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->A()V

    invoke-virtual {v4}, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->y()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$handleDigitalHumanListener$1$1;

    invoke-direct {v0, v4}, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$handleDigitalHumanListener$1$1;-><init>(Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$handleDigitalHumanListener$1$2;

    invoke-direct {v0, v4}, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager$handleDigitalHumanListener$1$2;-><init>(Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
