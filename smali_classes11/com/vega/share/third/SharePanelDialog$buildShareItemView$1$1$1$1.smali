.class public final Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.share.third.SharePanelDialog$buildShareItemView$1$1$1$1"
    f = "SharePanelDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/share/third/SharePanelDialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/shareapi/third/ShareMaterial;

.field public final synthetic t:Lcom/vega/share/third/ShareItemView;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/SharePanelDialog;Ljava/lang/String;Lcom/vega/shareapi/third/ShareMaterial;Lcom/vega/share/third/ShareItemView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/share/third/SharePanelDialog;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Lcom/vega/share/third/ShareItemView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iput-object p2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    iput-object p4, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v4, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;-><init>(Lcom/vega/share/third/SharePanelDialog;Ljava/lang/String;Lcom/vega/shareapi/third/ShareMaterial;Lcom/vega/share/third/ShareItemView;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->i:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, ""

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/share/util/UgShareIconSpHelper;->a:Lcom/vega/share/util/UgShareIconSpHelper;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/share/util/UgShareIconSpHelper;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "KEY_UG_SHARE_LAST_SHARE_CHANNEL"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const-string v1, "copy_link"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v4, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v2, Lcom/vega/share/third/SharePanelDialog;->k:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v0, :cond_2

    iget-boolean v6, v0, Lcom/vega/core/data/ShareTypeExtraConfig;->e:Z

    :cond_2
    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/share/third/SharePanelDialog;->c(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;IZI)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const-string v1, "youtube"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.google.android.youtube"

    invoke-static {v2, v1, v5}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const v4, 0x7f120d79

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/share/third/SharePanelDialog;->c(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;IZI)V

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube://"

    invoke-static {v1, v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_5
    const v0, 0x7f120425

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/vega/shareapi/ShareType;->r:Lcom/vega/shareapi/ShareType;

    const/4 v5, 0x0

    const/16 v7, 0xc

    move v4, v1

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const-string v1, "zalo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v3, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.zing.zalo"

    invoke-static {v2, v1, v5}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v4, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v2, Lcom/vega/share/third/SharePanelDialog;->k:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v1, :cond_7

    iget-boolean v6, v1, Lcom/vega/core/data/ShareTypeExtraConfig;->e:Z

    :cond_7
    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/share/third/SharePanelDialog;->c(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;IZI)V

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->t:Lcom/vega/share/third/ShareItemView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zalo://"

    invoke-static {v1, v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f120425

    const/4 v7, 0x0

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v5, v0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v5, :cond_3

    sget-object v6, Lcom/vega/shareapi/ShareType;->t:Lcom/vega/shareapi/ShareType;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v0, v0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/shareapi/ShareType;->w:Lcom/vega/shareapi/ShareType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lcom/vega/share/util/ShareManager;

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    invoke-direct {v2, v1, v0}, Lcom/vega/share/util/ShareManager;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v3

    const-string v4, ""

    iget-object v8, p0, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    const/16 v9, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;I)Z

    goto/16 :goto_0
.end method
