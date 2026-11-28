.class public final Lcom/vega/image/edit/cover/CoverService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/cover/ICoverService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//image_edit"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz p3, :cond_4

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v1, "session_id"

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "single_function_type"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_new_image_editor"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_enter_from"

    const-string v0, "edit_tool"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "cover_edit_tool"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v3, Lcom/vega/edit/base/component/model/PresentParam;

    iget-object p0, p5, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    const/4 p4, 0x1

    const/4 p1, 0x0

    const/4 p5, 0x0

    const/16 v4, 0x3c

    move-object p2, p1

    move-object p3, p1

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-direct {v0, v3, p6}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    move-object v7, p2

    instance-of v0, p3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;

    iget v2, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->u:I

    :goto_0
    iget-object v6, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->u:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-object v7, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput-object v5, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->r:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;->u:I

    invoke-virtual {v0, v7, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;

    invoke-direct {v3, v4, p3}, Lcom/vega/image/edit/cover/CoverService$loadCoverToolDraft$1;-><init>(Lcom/vega/image/edit/cover/CoverService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/cover/CoverService;->f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/content/Context;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;

    iget v2, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v6, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/container/session/core/ISession;

    if-nez v7, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object v6, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;->t:I

    invoke-virtual {v1, v0, p2, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->i(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithImage$1;-><init>(Lcom/vega/image/edit/cover/CoverService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/image/edit/cover/CoverService;->f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroid/content/Context;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;

    iget v2, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v5, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput-object v5, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;->t:I

    invoke-virtual {v0, p2, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->j(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;

    invoke-direct {v3, v4, p3}, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideo$1;-><init>(Lcom/vega/image/edit/cover/CoverService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/cover/CoverService;->f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v7, p1

    instance-of v0, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;

    iget v2, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v7, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/container/session/core/ISession;

    if-nez v8, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object v7, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->i(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithGenerateAi$1;-><init>(Lcom/vega/image/edit/cover/CoverService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    sget-object v11, Lcom/vega/image/dock/ImageEditDock;->Z:Lcom/vega/image/dock/ImageEditDock;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v0, "need_close_editor_and_delete_draft"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    const/16 v13, 0xc

    invoke-static/range {v6 .. v13}, Lcom/vega/image/edit/cover/CoverService;->f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    instance-of v0, p3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;

    iget v2, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v5, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput-object v5, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;->t:I

    invoke-virtual {v0, p2, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;

    invoke-direct {v3, v4, p3}, Lcom/vega/image/edit/cover/CoverService$goCoverEditorWithVideoDraft$1;-><init>(Lcom/vega/image/edit/cover/CoverService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/cover/CoverService;->f(Lcom/vega/image/edit/cover/CoverService;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/image/dock/ImageEditDock;Landroid/os/Bundle;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
