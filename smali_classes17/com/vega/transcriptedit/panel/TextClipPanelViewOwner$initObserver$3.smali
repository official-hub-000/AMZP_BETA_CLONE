.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/transcriptedit/data/TextClipData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/transcriptedit/data/TextClipData;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iput-object v2, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->R:Lcom/vega/ui/LoadingCloseDialog;

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "searchInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->s6(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->r0()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->s0()V

    :cond_3
    new-instance v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
