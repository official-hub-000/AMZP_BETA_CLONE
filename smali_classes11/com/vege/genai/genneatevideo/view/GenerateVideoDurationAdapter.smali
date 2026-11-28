.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/genaicommon/data/GenerateVideoDurationItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->i:Z

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(J)V
    .locals 10

    iget-wide v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v5, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    iget-wide v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v1, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :goto_3
    if-eq v8, v7, :cond_1

    if-eq v5, v7, :cond_1

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_4
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v1, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->i:Z

    if-eqz v0, :cond_5

    const v0, 0x7f080b4d

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->d:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->i:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080b4b

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->i:Z

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060079

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v6, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->e:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v3, v1, v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-wide v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-object v4, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v3, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3cv;

    invoke-direct {v0, p0, v1, v2}, LX/3cv;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;J)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v4, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060500

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f080b4a

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f080b4c

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c07f9

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoDurationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
