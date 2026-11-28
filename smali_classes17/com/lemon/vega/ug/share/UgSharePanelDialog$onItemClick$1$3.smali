.class public final Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.lemon.vega.ug.share.UgSharePanelDialog$onItemClick$1$3"
    f = "UgSharePanelDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/core/data/ShareTypeExtraConfig;

.field public final synthetic t:Lcom/vega/shareapi/third/ShareMaterial;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lcom/vega/shareapi/third/ShareMaterial;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/share/UgSharePanelDialog;",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->q:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iput-object p2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->s:Lcom/vega/core/data/ShareTypeExtraConfig;

    iput-object p4, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->t:Lcom/vega/shareapi/third/ShareMaterial;

    iput-object p5, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->q:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->s:Lcom/vega/core/data/ShareTypeExtraConfig;

    iget-object v4, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->t:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v5, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lcom/vega/shareapi/third/ShareMaterial;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->q:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->r:Ljava/lang/String;

    iget-object v2, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->s:Lcom/vega/core/data/ShareTypeExtraConfig;

    iget-object v12, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->t:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v5, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->u:Ljava/util/List;

    iget-object v1, v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->g:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "copy_link"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v11, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e(Ljava/lang/String;)Z

    move-result v16

    const v15, 0x7f120fe8

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->d(Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;IZ)V

    goto :goto_0

    :cond_2
    const-string v3, "youtube"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v3, ""

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.google.android.youtube"

    invoke-static {v4, v1, v9}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v15, 0x7f120d79

    invoke-virtual {v11, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e(Ljava/lang/String;)Z

    move-result v16

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->d(Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;IZ)V

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube://"

    invoke-static {v1, v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/shareapi/ShareType;->r:Lcom/vega/shareapi/ShareType;

    const/16 v5, 0xc

    move v2, v10

    move-object v3, v9

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_4
    const v0, 0x7f120425

    const/16 v5, 0xfe

    move v1, v10

    move v2, v10

    move v3, v10

    move v4, v10

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v8, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v8, :cond_0

    sget-object v9, Lcom/vega/shareapi/ShareType;->r:Lcom/vega/shareapi/ShareType;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v6, "zalo"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.zing.zalo"

    invoke-static {v4, v1, v9}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e(Ljava/lang/String;)Z

    move-result v16

    const v15, 0x7f120fe8

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->d(Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;IZ)V

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zalo://"

    invoke-static {v1, v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/shareapi/ShareType;->t:Lcom/vega/shareapi/ShareType;

    const/16 v5, 0xc

    move v2, v10

    move-object v3, v9

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_7
    const v0, 0x7f120425

    const/16 v5, 0xfe

    move v1, v10

    move v2, v10

    move v3, v10

    move v4, v10

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v8, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v8, :cond_0

    sget-object v9, Lcom/vega/shareapi/ShareType;->t:Lcom/vega/shareapi/ShareType;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v3, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v3, :cond_9

    sget-object v4, Lcom/vega/shareapi/ShareType;->w:Lcom/vega/shareapi/ShareType;

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v3, v3

    move v5, v1

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_9
    iget-object v3, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v3, :cond_a

    sget-object v4, Lcom/vega/shareapi/ShareType;->w:Lcom/vega/shareapi/ShareType;

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v3, v3

    move v5, v1

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_a
    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/core/data/ShareTypeExtraConfig;->d:Z

    if-ne v0, v1, :cond_0

    const-string v0, "share"

    invoke-virtual {v11, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;

    invoke-direct {v8, v11, v2}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/shareapi/IShareApi;

    iget-object v2, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    invoke-interface {v7, v2, v8}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v2

    iput-object v2, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->l:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string v2, "{}"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v2, v4}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_c
    const-string v2, "tiktok"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v4, "publish_tt_caption"

    invoke-static {v12}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->l:Lcom/vega/shareapi/IShareManager;

    if-eqz v6, :cond_0

    invoke-static {v0}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    aput-object v3, v0, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v15, 0xb8

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v6 .. v15}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_e
    iget-object v6, v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->l:Lcom/vega/shareapi/IShareManager;

    if-eqz v6, :cond_0

    invoke-static {v0}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v7

    const-string v8, ""

    const/16 v13, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;I)Z

    goto/16 :goto_0
.end method
