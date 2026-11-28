.class public final Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/IPublishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iput-object p2, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v0, v0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v2, v0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v0, "manual_keying_template_fragment_detail"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "video_vid"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "export_video_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f120f64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    const-string v4, "fail"

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/templatepublish/data/TemplateResult;->c:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    sget-object v1, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "QuickPublishManager"

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v1}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v3

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v9, v3, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    const-string v10, "success"

    iget-object v3, v0, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v3}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x38

    move-object v12, v13

    invoke-static/range {v9 .. v14}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1$onSuccess$1;

    invoke-direct {v14, v13}, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1$onSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sput-object v13, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    sget-object v3, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v1, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v1, v1, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v1

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const v3, 0x7f120f64

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v5, v0, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v4, "1545"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "publish isPreGenTemplateIdFailed"

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v6, v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    const/4 v5, -0x1

    const v4, 0x7fffe7f

    invoke-static {v6, v13, v5, v4}, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/middlebridge/swig/Draft;II)Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v7

    iget-object v4, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v6, v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    iget-boolean v5, v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->c:Z

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    invoke-direct {v4, v6, v7, v5}, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;-><init>(Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V

    sget-object v2, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->e(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;)V

    :cond_2
    sget-object v2, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v1, v1, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    const-string v4, "fail"

    iget-object v1, v0, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v1}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/templatepublish/data/TemplateResult;->c:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v1, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v0, v0, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    sput-object v13, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    goto :goto_0
.end method

.method public final h(Lcom/vega/publish/template/publish/model/PublishSizeInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->a()Lcom/vega/publish/template/publish/model/PublishSizeInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;->a:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v2, v0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    iget v0, v3, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "publish_cover_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "publish_zip_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "publish_video_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->d:Ljava/lang/String;

    const-string v0, "publish_zip_md5"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
