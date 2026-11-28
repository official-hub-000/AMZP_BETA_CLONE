.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->f:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;->b:Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, p1, v5, v3, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->k(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;)V

    sput-object p1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->h:J

    sput-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->l:Ljava/lang/String;

    sput-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->o:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->c:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    invoke-static {v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->w()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m6(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->s6(J)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method
