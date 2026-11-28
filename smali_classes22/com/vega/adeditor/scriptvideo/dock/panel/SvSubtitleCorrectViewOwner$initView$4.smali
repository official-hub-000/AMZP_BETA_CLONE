.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "setupData"

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->l0()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->v:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->l0()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v1, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_d

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iput-object v5, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->v:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->f0(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iput-object v5, v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_a
    if-ltz v3, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$4;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iput-object v5, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->v:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    if-eqz v4, :cond_7

    sget-object v6, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData, pos:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iput-object v5, v4, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    const-string v0, "refresh gracefully"

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    if-nez v0, :cond_c

    :goto_5
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iput v3, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->c:I

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto :goto_7

    :cond_f
    move-object v1, v2

    goto :goto_6

    :cond_10
    move v7, v6

    goto/16 :goto_2

    :cond_11
    move v3, v9

    goto/16 :goto_1

    :cond_12
    const/4 v3, -0x1

    goto/16 :goto_3
.end method
