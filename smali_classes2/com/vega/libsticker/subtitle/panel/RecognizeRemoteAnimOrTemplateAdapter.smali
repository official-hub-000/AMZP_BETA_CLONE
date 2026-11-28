.class public final Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        "Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->k:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->m:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08aa

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->k:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->m:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    move-result-object v0

    return-object v0
.end method
