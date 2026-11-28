.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->P:Z

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initObserableForever$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
