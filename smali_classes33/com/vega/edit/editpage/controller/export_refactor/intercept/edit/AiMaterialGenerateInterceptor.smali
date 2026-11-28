.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/AiMaterialGenerateInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    iget-object v0, v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    sget-object v2, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generating_export"

    invoke-static {v0, v3, v1}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "BaseEditExportController"

    const-string v0, "disable export when generate_material_task running!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f122f66

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    return-object v1
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
