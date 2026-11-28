.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->H8(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/widget/VipExportLoading;->K1()V

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->s:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v4, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->s:Lcom/vega/tracing/TimeLine;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    iget v3, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    const-string v13, "success"

    :goto_0
    if-nez v12, :cond_2

    :goto_1
    iget v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->L8()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1211f0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v6

    sget-object v2, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    const/4 v9, 0x0

    if-eq v6, v2, :cond_9

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v6

    sget-object v2, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-eq v6, v2, :cond_9

    :goto_3
    sget-object v10, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v16

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    invoke-direct {v6, v4, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A3()Lkotlin/Pair;

    move-result-object v9

    :goto_4
    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const-string v8, ""

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_4

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3e

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    const-string v4, "first_feature_name"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v22, 0x0

    aput-object v4, v2, v22

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_6

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v24, 0x3e

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    const-string v4, "second_feature_name"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v4, 0x1

    aput-object v7, v2, v4

    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_from_sse"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/image/utils/ImageEditorReporter;->S(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;JJLandroid/util/Size;Ljava/util/HashMap;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->W(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    :try_start_1
    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/16 v2, 0xc

    invoke-static {v8, v7, v6, v9, v2}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->g(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_2
    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v12, v2, v3}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->N(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Ljava/util/HashMap;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    const-string v13, "fail"

    goto/16 :goto_0
.end method
