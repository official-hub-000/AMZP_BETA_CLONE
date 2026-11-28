.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/publish/template/publish/model/IntelligentTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public g:Lcom/vega/publish/template/publish/model/IntelligentTarget;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/publish/template/publish/model/IntelligentTarget;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->d:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f09385f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f093861

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->f:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/publish/template/publish/model/IntelligentTarget;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->g:Lcom/vega/publish/template/publish/model/IntelligentTarget;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->f:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->e:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->e:Landroid/widget/ImageView;

    iget v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->f:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->g:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$bind$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder$bind$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;Lcom/vega/publish/template/publish/model/IntelligentTarget;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->e:Landroid/widget/ImageView;

    iget v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TargetViewHolder;->f:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/publish/template/publish/model/IntelligentTarget;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
