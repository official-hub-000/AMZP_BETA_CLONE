.class public final synthetic LX/0T0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T0;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 7

    iget-object v6, p0, LX/0T0;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->l0(Ljava/util/List;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {v6}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->k0()Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-ne v0, v5, :cond_1

    :goto_2
    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v0, v6, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a(IZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2
.end method
