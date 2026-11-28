.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.upload.UploadTemplateFragment$doPublishTemplate$1$4$1"
    f = "UploadTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

.field public final synthetic s:Ltemplate/ITemplateProvider$TemplateUploadToken;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/template/upload/UploadTemplateFragment;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment;",
            "Ltemplate/ITemplateProvider$TemplateUploadToken;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->q:J

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iput-object p5, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->t:Ljava/util/List;

    iput-boolean p6, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->u:Z

    iput-object p7, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->v:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->w:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->x:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->y:Ljava/lang/String;

    iput-object p11, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->z:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;

    iget-wide v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->q:J

    iget-object v3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v4, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-object v5, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->t:Ljava/util/List;

    iget-boolean v6, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->u:Z

    iget-object v7, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->x:Ljava/lang/String;

    iget-object v10, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->y:Ljava/lang/String;

    iget-object v11, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->z:Landroid/content/Context;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;-><init>(JLcom/xt/retouch/template/upload/UploadTemplateFragment;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "doPublishTemplate cost="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->q:J

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UploadTemplateFragment"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->d4(Z)V

    iget-object v3, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-boolean v2, v3, Ltemplate/ITemplateProvider$TemplateUploadToken;->a:Z

    if-eqz v2, :cond_0

    const-string v0, "Upload canceled"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object v3, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    move-result v7

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getPlayFunctionLayers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-le v2, v4, :cond_7

    const-string v13, "multiple_photo"

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v6

    iget-object v2, v6, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->m:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    if-ltz v4, :cond_2

    :goto_1
    add-int/lit8 v5, v4, -0x1

    iget-object v2, v6, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->m:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    if-gez v5, :cond_6

    :cond_2
    iget-object v2, v6, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->m:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->u:Z

    if-eqz v2, :cond_4

    sget-object v4, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    iget-object v5, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->w:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMultiPhotoTemplate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMaskTemplate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsHSLTemplate()I

    move-result v10

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsCurveTemplate()I

    move-result v11

    iget-object v12, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v2

    invoke-interface {v2}, Lcom/example/template/api/IPublishTemplate;->getImageCount()I

    move-result v14

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsFilterIntelligentMaskTemplate()I

    move-result v16

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutout()Z

    move-result v17

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutoutTricks()Z

    move-result v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v2, 0x1

    invoke-static/range {v4 .. v18}, Lcom/xt/retouch/template/report/UploadTemplateReport;->f(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v4, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a4()V

    sget-object v7, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->v:Ljava/lang/String;

    const-string v4, "template_id"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1$2;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1$2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "uploadTemplateSuccess"

    invoke-static {v4, v3, v6, v2, v5}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Upload succeeded"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    invoke-interface {v1}, Lcom/example/template/api/IPublishTemplate;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-boolean v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->y:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f1243bc

    invoke-static {v2, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->z:Landroid/content/Context;

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    iget-object v5, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->w:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMultiPhotoTemplate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMaskTemplate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsHSLTemplate()I

    move-result v10

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsCurveTemplate()I

    move-result v11

    iget-object v12, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v2

    invoke-interface {v2}, Lcom/example/template/api/IPublishTemplate;->getImageCount()I

    move-result v14

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsFilterIntelligentMaskTemplate()I

    move-result v16

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutout()Z

    move-result v17

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutoutTricks()Z

    move-result v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v18}, Lcom/xt/retouch/template/report/UploadTemplateReport;->f(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c4()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Upload failed"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move v4, v5

    goto/16 :goto_1

    :cond_7
    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4$1;->r:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getPlayFunctionLayers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_8

    const-string v13, "single_photo"

    goto/16 :goto_0

    :cond_8
    move-object v13, v3

    goto/16 :goto_0
.end method
