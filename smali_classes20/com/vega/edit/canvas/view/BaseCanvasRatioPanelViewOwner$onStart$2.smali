.class public final Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;

    iget-object v0, v4, Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;->t:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne p1, v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;->t:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->W(I)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
