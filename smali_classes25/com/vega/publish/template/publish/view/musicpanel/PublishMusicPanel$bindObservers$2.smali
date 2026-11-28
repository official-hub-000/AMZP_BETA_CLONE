.class public final Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;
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
        "Lcom/vega/audio/data/MusicPanelItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->p4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->h4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0zv;

    invoke-direct {v0, v2}, LX/0zv;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
