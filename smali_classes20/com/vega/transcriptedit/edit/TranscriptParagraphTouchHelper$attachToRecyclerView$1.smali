.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-ne p2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iput-boolean v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->k:Z

    :cond_0
    const/16 v4, 0x65

    if-nez p2, :cond_5

    iget-object v7, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iget-object v2, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_1

    invoke-virtual {v7, v6}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->b(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->l:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->i(Z)V

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->m:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v7, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_9

    invoke-virtual {v7, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->b(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->l:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->l:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->g()Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v6, v6}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    iget-object v0, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->m:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->m:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v2, v6}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->i(Z)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
