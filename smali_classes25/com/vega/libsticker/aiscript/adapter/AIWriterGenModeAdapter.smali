.class public final Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aiscript/AIPromptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aiscript/AIPromptGenMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget v0, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->d:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget v1, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :goto_1
    iget v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->j:I

    if-ne p2, v0, :cond_0

    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0806a8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;-><init>(Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0806a9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0726

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
