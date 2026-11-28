.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->c0:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$1;

    invoke-static {v1, v0}, Lcom/vega/transcriptedit/TextClipPanelExKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->K:I

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/vega/transcriptedit/TextClipReportManager;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/transcriptedit/TextClipPanelExKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
