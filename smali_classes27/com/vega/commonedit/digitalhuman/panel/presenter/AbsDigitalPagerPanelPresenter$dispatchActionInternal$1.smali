.class public final Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;IILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->e:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iput p2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->f:I

    iput p3, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->g:I

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->h:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->e:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->f:I

    add-int/lit8 v4, v0, 0x1

    iget v3, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->g:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;->h:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter$dispatchActionInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;IILjava/util/Map;)V

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;->a(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
.end method
