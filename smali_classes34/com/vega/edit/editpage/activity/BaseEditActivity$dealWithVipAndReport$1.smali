.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/vega/gallery/utils/ReportData;->e:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    const/4 v9, 0x0

    const/16 v12, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;-><init>()V

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/gallery/utils/ReportData;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "long_text_editor_album"

    :cond_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromModuleJNI;->UpdateMaterialSourceFromReqStruct_source_from_set(JLcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;Ljava/lang/String;)V

    if-nez v4, :cond_4

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1$3;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_0
.end method
