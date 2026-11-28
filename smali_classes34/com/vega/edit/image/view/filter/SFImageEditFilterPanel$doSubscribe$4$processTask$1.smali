.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLcom/vega/edit/image/view/filter/SFImageEditFilterPanel;I)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iput p3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/EffectWrapper;

    const-string v0, "draft_restore"

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/image/mode/EffectWrapper;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$doSubscribe$4$processTask$1;->f:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/EffectWrapper;

    const-string v0, "use_click"

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/image/mode/EffectWrapper;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
