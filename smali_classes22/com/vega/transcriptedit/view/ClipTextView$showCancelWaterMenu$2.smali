.class public final synthetic Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$2;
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

    const-string v4, "handleCancelWater"

    const-string v5, "handleCancelWater()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->N(Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/transcriptedit/data/Word;

    iput-boolean v1, v5, Lcom/vega/transcriptedit/data/Word;->i:Z

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "contentSpannableString"

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->H:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->I:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->M:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_7
    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView$showCancelWaterMenu$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
