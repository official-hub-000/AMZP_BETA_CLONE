.class public Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Z

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->l:Z

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    const v0, 0x7f09380b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f091ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;-><init>(Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
