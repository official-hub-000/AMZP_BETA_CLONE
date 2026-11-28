.class public final Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$remoteAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$remoteAdapter$1$1;->a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$remoteAdapter$1$1;->a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
