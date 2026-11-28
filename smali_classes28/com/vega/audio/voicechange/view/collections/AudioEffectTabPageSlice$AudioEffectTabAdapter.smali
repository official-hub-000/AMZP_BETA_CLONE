.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioEffectTabAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;->p:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/edit/base/view/BaseTabViewHolder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;->p:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->F:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/edit/base/view/materialtab/BaseTabTextEx;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectSecondTabViewHolder;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;->p:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    invoke-direct {v1, p2, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectSecondTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;->o:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewHolder;->j:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/TabAdapter;->c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v1

    goto :goto_0
.end method
