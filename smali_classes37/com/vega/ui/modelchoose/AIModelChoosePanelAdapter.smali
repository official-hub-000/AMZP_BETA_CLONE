.class public final Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/config/AIModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/config/AIModelInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/vega/ui/modelchoose/AIModelChoosePanelConfig;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->j:Ljava/util/List;

    iput p3, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->k:I

    iput-object p4, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->l:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    iput-object p5, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->m:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/config/AIModelInfo;

    new-instance v1, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iget v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->k:I

    if-ne v4, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v1, v0, v3}, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;-><init>(ZLcom/vega/config/AIModelInfo;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    iput-object v6, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/vega/config/AIModelInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iget-boolean v0, v0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->a:Z

    if-eqz v0, :cond_1

    if-gez v2, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->n:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iget-object v0, v0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->b:Lcom/vega/config/AIModelInfo;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iget-object v2, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->l:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->d:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->f:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v0, v3, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->b:Lcom/vega/config/AIModelInfo;

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->b:Lcom/vega/config/AIModelInfo;

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1uf;

    invoke-direct {v0, p0, v3, p2}, LX/1uf;-><init>(Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01f0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01f1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/ui/modelchoose/AIModelChooseItemHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
