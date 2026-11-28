.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

.field public final synthetic g:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->f:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->g:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->f:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->g:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$1$1;->f:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n6()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "IntelligentEffectTag"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cancelPrepareSampleVideo , type="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , maxSegmentDuration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v6, v1, v2}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/publishapi/template/SegmentSampleVideoConfig;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->g(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0, v4, v3, v2}, Lcom/vega/core/utils/Downloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel done , fileName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
