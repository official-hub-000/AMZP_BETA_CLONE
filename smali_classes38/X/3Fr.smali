.class public final synthetic LX/3Fr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioVolumeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fr;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3Fr;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v3, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "musicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget v0, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v3, v2, v1, v0}, Lcom/vega/audio/data/WindowMusicInfo;->a(Lcom/vega/audio/data/WindowMusicInfo;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/audio/data/WindowMusicInfo;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v0, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v1, v5, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "volume"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_music_volume"

    invoke-virtual {v4, v0, v3, v2}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
