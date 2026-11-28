.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/DeNoiseFinishState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$12;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/algorithm/DeNoiseFinishState;

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/DeNoiseFinishState;->a:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$12;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v4, p1, Lcom/vega/edit/base/algorithm/DeNoiseFinishState;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/algorithm/DeNoiseFinishState;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/algorithm/DeNoiseFinishState;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v9, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_seg_id_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->b(Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekModuleJNI;->RemoveFilter4PreviewSeekReqStruct_info_set(JLcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)V

    invoke-static {v0, v6}, Lcom/vega/middlebridge/client/PlayerClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveFilter4PreviewSeekReqStruct;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
