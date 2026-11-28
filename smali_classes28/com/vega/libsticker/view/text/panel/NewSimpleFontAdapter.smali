.class public Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final l:Lcom/vega/edit/base/service/IStickerReportService;

.field public final m:Ljava/lang/String;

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

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simple"

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->E:Ljavax/inject/Provider;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->o:Ljavax/inject/Provider;

    if-eqz p5, :cond_0

    iput-object p5, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->W()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->X()V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->o1()Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->c()Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialText;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->U6(Lcom/vega/middlebridge/swig/MaterialText;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySetSelectItem value = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.NewSimpleFontAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    if-nez p1, :cond_0

    const/16 v0, -0x3f2

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_font_network_error_place_holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_font_network_loading_place_holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x66

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    check-cast p1, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->n:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/13b;

    invoke-direct {v0, p1, v2}, LX/13b;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    iput-object v1, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3f2

    const v1, 0x7f0c0f18

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07f1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v10, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v11, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    goto :goto_0
.end method
