.class public final Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->o:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->p:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Landroid/view/ViewGroup;)Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0972

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->o:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->p:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;Z)V

    return-object v2
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;

    move-result-object v0

    return-object v0
.end method
