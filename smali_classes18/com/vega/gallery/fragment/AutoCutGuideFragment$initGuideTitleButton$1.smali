.class public final Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/GradientIconButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->v:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/vega/gallery/opt/config/PartyScene;->d:Lcom/vega/gallery/opt/config/PartyScene;

    const-string v0, "campaign_recap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_event_button"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initGuideTitleButton$1;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    sget-object v0, Lcom/vega/gallery/viewmodel/GuideAction;->a:Lcom/vega/gallery/viewmodel/GuideAction;

    invoke-virtual {v1, v0, v4, v3, v2}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
