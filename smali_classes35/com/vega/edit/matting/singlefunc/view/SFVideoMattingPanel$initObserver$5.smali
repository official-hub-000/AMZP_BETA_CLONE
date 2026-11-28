.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->n6(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->p0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
