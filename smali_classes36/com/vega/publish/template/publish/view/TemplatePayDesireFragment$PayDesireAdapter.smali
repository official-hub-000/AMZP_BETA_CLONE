.class public Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayDesireAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$Companion;,
        Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/templatepublish/PayDesireItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/templatepublish/PayDesireItem;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->k:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->o6(Lcom/vega/templatepublish/PayDesireItem;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v2, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->l:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c092e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$PayViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
