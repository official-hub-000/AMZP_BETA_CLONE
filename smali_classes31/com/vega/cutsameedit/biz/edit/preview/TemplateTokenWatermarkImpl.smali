.class public final Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;
.super Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->f:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$templateWatermarkFunction$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$templateWatermarkFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_preview_TemplateTokenWatermarkImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->m()V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkModuleJNI;->UpdateTemplateTokenWatermarkReqStruct_time_range_start_set(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;J)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->k()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkModuleJNI;->UpdateTemplateTokenWatermarkReqStruct_time_range_duration_set(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;J)V

    new-instance v0, LX/4O5;

    invoke-direct {v0}, LX/4O5;-><init>()V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;LX/4O5;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setBrandWatermarkHidden(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setWaterMarkType(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g:Z

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;-><init>()V

    new-instance v0, LX/4OA;

    invoke-direct {v0}, LX/4OA;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;LX/4OA;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ai_watermark"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setWaterMarkType(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setBrandWatermarkHidden(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;->v()V

    const-string v0, "none"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setBrandWatermarkHiddenRightSubscribeType(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->l1:Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getWaterMarkType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterMarkType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isBrandWatermarkHidden()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_brand_watermark_hidden"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_preview_TemplateTokenWatermarkImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->f(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/GetWatermarkInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetWatermarkInfoReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetWatermarkInfoModuleJNI;->GetWatermarkInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfoModuleJNI;->AttachmentWatermarkInfo_getWatermarkToken(JLcom/vega/middlebridge/swig/AttachmentWatermarkInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$tryAddWatermark$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$tryAddWatermark$1;-><init>(Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_6
    const-string v0, "brand_watermark"

    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;->N0()V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfo;->h()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    sget-object v2, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/CutSameResStore;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v6, 0x43060000    # 134.0f

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_2
    :goto_2
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->m()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_4

    :goto_4
    return-void

    :cond_4
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/SetWatermarkInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetWatermarkInfoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AttachmentWatermarkInfoModuleJNI;->AttachmentWatermarkInfo_setWatermarkToken(JLcom/vega/middlebridge/swig/AttachmentWatermarkInfo;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SetWatermarkInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentWatermarkInfo;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetWatermarkInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetWatermarkInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/SetWatermarkInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetWatermarkInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setWatermarkCode(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->l1:Lorg/json/JSONObject;

    const-string v0, "watermark_code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v4, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g:Z

    new-instance v7, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;-><init>()V

    invoke-virtual {p0, v6}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_water_mark_width_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_water_mark_height_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x43250000    # 165.0f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_token_bg_width_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const v0, 0x421e6666    # 39.6f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_token_bg_height_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const v0, 0x42b46666    # 90.2f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_width_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const v0, 0x419e6666    # 19.8f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_height_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_watermark_top_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_watermark_left_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_bg_top_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr v0, v6

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_bg_left_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->g(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_top_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    const/high16 v0, 0x42340000    # 45.0f

    add-float/2addr v6, v0

    add-float/2addr v6, v5

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v6, v0

    invoke-virtual {p0, v6}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h(F)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_text_left_margin_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_watermark_res_path_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;Ljava/lang/String;)V

    sget-object v3, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/CutSameResStore;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_token_text_bg_res_path_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/CutSameResStore;->c:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    aget-object v0, v5, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_token_text_anim_res_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_token_text_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/CutSameResStore;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/CutSameResStore;->a()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/CutSameResStore;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_token_text_font_res_path_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;Ljava/lang/String;)V

    :cond_7
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;J)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->k()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;J)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    const-wide v0, 0x3ff199999999999aL    # 1.1

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->TemplateTokenWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;D)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;)V

    new-instance v0, LX/4O7;

    invoke-direct {v0}, LX/4O7;-><init>()V

    invoke-static {v8, v7, v0}, Lcom/vega/middlebridge/client/TemplateClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkReqStruct;LX/4O7;)V

    goto/16 :goto_2

    :cond_8
    const/high16 v6, 0x42d80000    # 108.0f

    goto/16 :goto_1

    :cond_9
    sget-object v3, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/CutSameResStore;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final g(F)D
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->i()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    return-wide v0
.end method

.method public final h(F)D
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->i()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    return-wide v0
.end method

.method public final i()F
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    return v0

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v0, v1

    goto :goto_1
.end method

.method public final j()Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->e:Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/BaseAccountComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/BaseAccountComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseAccountComponent;->t()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->F:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPugcCreatorWatermark(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->l1:Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;->l()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPugcCreatorWatermark()Z

    move-result v1

    const-string v0, "is_pugc_creator_watermark"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$preFetchTalentTokenIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl$preFetchTalentTokenIfNeed$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/preview/TemplateTokenWatermarkImpl;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
