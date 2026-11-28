.class public final Lcom/vega/edit/retouch/hair/view/HairColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/view/HairColorAdapter$Companion;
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
.field public final i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

.field public final j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    move-object v8, p1

    move v7, p2

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v8, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object v6, p0

    if-eqz v1, :cond_0

    sub-int/2addr v7, v0

    if-gez v7, :cond_3

    return-void

    :cond_0
    instance-of v0, v8, Lcom/vega/edit/retouch/hair/view/HairColorResetItemViewHolder;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0So;

    invoke-direct {v0, v6}, LX/0So;-><init>(Lcom/vega/edit/retouch/hair/view/HairColorAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_3
    check-cast v8, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v5, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;-><init>(Lcom/vega/edit/retouch/hair/view/HairColorAdapter;ILcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v0, :cond_6

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    iget-object v1, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$1;

    invoke-direct {v0, v5, v3}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$1;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8, v1, v3, v2, v0}, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1, v2, v2, v0}, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    move-object v9, v4

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07dc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/retouch/hair/view/HairColorResetItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/retouch/hair/view/HairColorResetItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07d8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    goto :goto_0
.end method
