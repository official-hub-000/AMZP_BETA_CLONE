.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;",
            "Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->f:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->h:Z

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->f:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n6()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v1}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->f(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->maxDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    new-instance v1, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    const-string v0, "sample"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceAllMainVideoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->Y:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, Lcom/vega/ui/LoadingDialog2;->g:Z

    iget-object v0, v0, Lcom/vega/ui/LoadingDialog2;->i:Landroid/view/View;

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->h:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->f:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel$Companion;->b(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5, v1, v4}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->m6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
