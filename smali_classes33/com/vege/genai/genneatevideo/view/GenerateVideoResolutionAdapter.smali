.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->i:Z

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->j:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->i:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080b4d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->d:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->i:Z

    if-eqz v0, :cond_3

    const v0, 0x7f080b4b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->i:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060079

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v3}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->getResolution()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-interface {v3}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3cw;

    invoke-direct {v0, p0, v3}, LX/3cw;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v2, p1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060500

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f080b4a

    goto :goto_1

    :cond_4
    const v0, 0x7f080b4c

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

    const/4 v1, 0x0

    const v0, 0x7f0c07f9

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
