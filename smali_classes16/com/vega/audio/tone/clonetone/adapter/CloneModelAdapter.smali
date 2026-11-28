.class public final Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ModelConfig;

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelConfig;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;->f:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;-><init>(Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$2;-><init>(Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c083e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
