.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;",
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
            "Lcom/vega/genaicommon/data/RatioType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/genaicommon/data/RatioType;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/genaicommon/data/RatioType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/genaicommon/data/RatioType;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    iput-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/genaicommon/data/RatioType;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    if-eqz v0, :cond_5

    const v0, 0x7f080b4d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080b4b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060079

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->f:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/vega/genaicommon/data/RatioType;->c:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_1

    const v0, 0x7f060078

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->f:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3cx;

    invoke-direct {v0, p0, p2}, LX/3cx;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const v0, 0x7f06007a

    goto :goto_4

    :cond_2
    iget v0, v3, Lcom/vega/genaicommon/data/RatioType;->b:I

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060500

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f080b4a

    goto :goto_1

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

    const v0, 0x7f0c07fa

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
