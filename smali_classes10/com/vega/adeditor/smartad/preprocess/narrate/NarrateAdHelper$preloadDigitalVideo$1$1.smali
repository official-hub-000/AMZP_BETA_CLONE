.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j(Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic f:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1;->e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1;->f:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1;->e:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1;->f:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;

    invoke-direct {v0, v5, v6}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;-><init>(Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
