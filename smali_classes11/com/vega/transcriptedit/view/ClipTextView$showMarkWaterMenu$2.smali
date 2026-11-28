.class public final synthetic Lcom/vega/transcriptedit/view/ClipTextView$showMarkWaterMenu$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/transcriptedit/view/ClipTextView;

    const-string v4, "handleMarkWater"

    const-string v5, "handleMarkWater()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->N(Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/data/Word;->i:Z

    invoke-virtual {v3, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->L(Lcom/vega/transcriptedit/data/Word;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_1
    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->L:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_2
    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
