.class public final Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Landroidx/lifecycle/LifecycleOwner;

.field public final p:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final s:Z

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->p:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-boolean p5, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->s:Z

    iput-boolean p6, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->t:Z

    return-void
.end method


# virtual methods
.method public final f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const v1, 0x7f0c0953

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c095d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0937dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    new-instance v4, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->p:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->s:Z

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V

    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->p:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/tone/viewholder/AudioRecordViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->p:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v8, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v9, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v10, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->s:Z

    iget-boolean v11, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;->t:Z

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZ)V

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/TabAdapter;->d0(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/edit/base/view/TabAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v0

    return-object v0
.end method
