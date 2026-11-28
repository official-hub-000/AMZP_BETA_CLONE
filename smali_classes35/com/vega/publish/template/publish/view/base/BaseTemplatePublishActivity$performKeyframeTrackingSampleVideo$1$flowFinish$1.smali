.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

.field public final synthetic i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

.field public final synthetic j:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;",
            "Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;",
            "Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->e:Z

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->h:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iput-object p6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->j:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "flowFinish , notify="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , cancelByUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThemeActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->e:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->g:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f122f0d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->Y:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->j:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->a:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->t6()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->c:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->q6(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->b:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->h:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->h:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->i:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$flowFinish$1;->h:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
