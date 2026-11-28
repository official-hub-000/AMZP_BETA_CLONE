.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final k:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

.field public final l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final q:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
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

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_dubbing"

    new-instance v0, LX/3k3;

    invoke-direct {v0}, LX/3k3;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->k:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p6, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->q:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    iput-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->r:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra_tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tone_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const v5, 0x7f0818d8

    const v4, 0x7f091d6d

    const/4 v3, 0x0

    const v1, 0x7f0c095a

    const/16 v2, 0x38

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v6, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewMultiToneHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v8, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v9, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "preview_single_list"

    new-instance v11, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;

    invoke-direct {v11, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;)V

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
