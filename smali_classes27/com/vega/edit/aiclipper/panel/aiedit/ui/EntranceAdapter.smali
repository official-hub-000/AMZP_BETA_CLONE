.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->o:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    iput-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->m:Z

    :goto_0
    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->g:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->i:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/11l;

    invoke-direct {v0, p1, v2}, LX/11l;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->q:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->e:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->f0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v0, "entrance_show"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iput-boolean v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->m:Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0b46

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
