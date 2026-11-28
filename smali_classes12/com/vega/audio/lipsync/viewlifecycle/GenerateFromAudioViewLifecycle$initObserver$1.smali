.class public final Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v5, "cbKeepBGM"

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0, v4}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c0(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    new-instance v0, LX/1L3;

    invoke-direct {v0, v1}, LX/1L3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0, v4}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c0(Z)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1$3;

    invoke-direct {v1, v2}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0, v6}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c0(Z)V

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto/16 :goto_0
.end method
