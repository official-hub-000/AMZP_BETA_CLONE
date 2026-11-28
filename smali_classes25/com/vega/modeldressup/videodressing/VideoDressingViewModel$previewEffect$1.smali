.class public final Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;->c:Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/modeldressup/event/VideoDressPreviewEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v0, v3}, Lcom/vega/modeldressup/event/VideoDressPreviewEvent;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;->c:Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;->d:Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onDownloadStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;->b:Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->a:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method
