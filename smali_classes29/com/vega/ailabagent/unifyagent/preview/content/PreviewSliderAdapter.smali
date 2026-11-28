.class public final Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Integer;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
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
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->i:Z

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->k:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->l:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->o:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderHolderPayload;->a:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderHolderPayload;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {p1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->h0(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {p1, p2, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->c:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->c:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    if-ne v2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getItemViewType: unknown preview content type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->W(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->W(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->i:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->o:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->g:LX/2Vq;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->b(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Cx;

    invoke-direct {v0, v5, p0}, LX/2Cx;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter$onCreateViewHolder$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter$onCreateViewHolder$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;)V

    iput-object v0, v5, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->h:Lkotlin/jvm/functions/Function3;

    return-object v5

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2, v1}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->j(Landroid/view/ViewGroup;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_2
    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->b(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->o:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->g:LX/2Vq;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->w:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, "create defaultPreviewSliderViewHolder"

    const-string v1, "AiLabAgentPreview"

    if-nez v7, :cond_4

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v1, v3, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v6, v5}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->a(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_5
    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v1, v3, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {p1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->h0(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    :cond_0
    return-void
.end method
