.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v1, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1$onRenderTaskSucceed$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    iget-object v1, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
