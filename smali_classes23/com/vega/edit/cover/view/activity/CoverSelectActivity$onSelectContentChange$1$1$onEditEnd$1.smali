.class public final Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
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
    c = "com.vega.edit.cover.view.activity.CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1"
    f = "CoverSelectActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

.field public final synthetic s:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edit/cover/view/activity/CoverSelectActivity;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iput-object p3, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->s:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;

    iget-object v2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->s:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->s:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->n7(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Landroid/graphics/Bitmap;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v0, v4, v2}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "image"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "width"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "height"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-static {v0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "request_code"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/cover/RouterCallbackManger;->a:Lcom/vega/edit/base/cover/RouterCallbackManger;

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/cover/RouterCallbackManger;->b(Lcom/vega/edit/base/cover/RouterCallbackManger;ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->d()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v3, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1$onEditEnd$1;->r:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v5, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-direct {v7, v1, v8, v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;-><init>(ZZI)V

    const/16 v11, 0xa0

    move v10, v8

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V

    goto :goto_1
.end method
