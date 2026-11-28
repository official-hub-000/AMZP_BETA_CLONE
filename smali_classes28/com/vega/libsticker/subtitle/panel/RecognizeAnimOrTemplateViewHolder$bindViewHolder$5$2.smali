.class public final Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    iget-object v2, v3, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
