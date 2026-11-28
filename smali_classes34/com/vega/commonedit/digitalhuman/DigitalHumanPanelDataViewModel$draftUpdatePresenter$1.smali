.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "KEY_PREVIEW_VIDEO_APPLIED"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "KEY_PREVIEW_VIDEO_PATH"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2711

    invoke-interface {v3, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;->b(ILjava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
