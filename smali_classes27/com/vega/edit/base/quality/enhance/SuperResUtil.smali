.class public final Lcom/vega/edit/base/quality/enhance/SuperResUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_SuperResUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATWCHOomB1TPLy2fo5po7iaK9PbldyhML4/Kmsg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move v0, p0

    move p0, v1

    move v1, v0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    instance-of v0, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    check-cast p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    :goto_0
    const v8, 0x7f121b4c

    const v7, 0x7f122dbe

    const v6, 0x7f121b4a

    if-eqz p0, :cond_b

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->d:Z

    if-eqz v0, :cond_a

    const-class v0, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityCommonConfig;->c()Ljava/util/Map;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "getRetryTips, use config, errorTip: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallExtensions"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    const v0, -0x2625de9

    if-ne v1, v0, :cond_2

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    const v0, -0x985d

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f123426

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1000a4

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v0, -0x985e

    if-ne v1, v0, :cond_5

    :goto_2
    const v0, 0x7f123428

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const v0, -0x9860

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    const v0, -0x985f

    if-ne v1, v0, :cond_7

    const v0, 0x7f121b54

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    const v0, -0x9861

    if-ne v1, v0, :cond_8

    const v0, 0x7f121b53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    iget v0, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    const v8, 0x7f122dbe

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0xc

    if-ne v1, v0, :cond_b

    const v8, 0x7f121b4a

    goto :goto_3

    :cond_e
    move-object p0, v5

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/edit/base/quality/enhance/SuperResScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/quality/enhance/SuperResUtil$overSubmitLimit$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$overSubmitLimit$2;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showCloudProcessDialog$dialog$1;

    invoke-direct {v3, p2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showCloudProcessDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showCloudProcessDialog$dialog$2;

    invoke-direct {p0, p1}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showCloudProcessDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    const/16 p2, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f123116

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f121b4e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121b4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121b4f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Z)V
    .locals 9

    const-string v5, ""

    move-object v7, p0

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_isShowingReachLimitDialog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_SuperResUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    new-instance v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/4 v8, 0x0

    new-instance p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;

    invoke-direct {p0, v7, p1, p2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;-><init>(Landroid/app/Activity;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Z)V

    const/16 p2, 0x1a

    move-object p1, v8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1231c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122ce6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122ce5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    iput-boolean v2, v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-boolean v4, v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    new-instance v0, LX/1Dr;

    invoke-direct {v0, v7, v3}, LX/1Dr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v7}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_SuperResUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string v1, "CallExtensions"

    const-string v0, "showReachLimitDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/edit/base/quality/enhance/SuperResScene;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    instance-of v0, v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;

    iget v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    :goto_0
    iget-object v13, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    const-string v3, ""

    const/4 v12, 0x4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-eq v0, v10, :cond_a

    if-eq v0, v1, :cond_4

    if-ne v0, v12, :cond_7

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v13, 0x7f122c0f

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v8, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResScene;->c:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    if-ne v11, v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->g()Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iput-object v11, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iput-object v8, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v6, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    invoke-static {v11, v9}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->f(Lcom/vega/edit/base/quality/enhance/SuperResScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_9

    return-object v7

    :cond_3
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iput-object v11, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iput-object v8, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v1, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    invoke-static {v11, v9}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->f(Lcom/vega/edit/base/quality/enhance/SuperResScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v8, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v11, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iget-object v5, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iget-object v4, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$3;

    invoke-direct {v0, v5, v8, v2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$3;-><init>(Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v12, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v8, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v11, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iget-object v5, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iget-object v4, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;

    invoke-direct {v0, v5, v8, v2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$2;-><init>(Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->r:Lcom/vega/edit/base/quality/enhance/task/Media;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iput-object v2, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v10, v9, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v1, v0, :cond_f

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaDurationAlert, isVip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallExtensions"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResScene;->c:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    const/16 v9, 0x3e8

    if-ne v11, v0, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v8, v0, :cond_d

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v7, v0

    const-wide v0, 0x4072c00000000000L    # 300.0

    div-double/2addr v0, v7

    double-to-int v7, v0

    mul-int/2addr v7, v9

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v12

    int-to-long v0, v9

    div-long/2addr v12, v0

    int-to-long v0, v7

    cmp-long v8, v12, v0

    if-ltz v8, :cond_f

    new-array v1, v10, [Ljava/lang/Object;

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    div-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f122967

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a:Lcom/vega/edit/base/report/QualityEnhanceReporter;

    sget-object v0, Lcom/vega/edit/base/report/LimitedReason;->b:Lcom/vega/edit/base/report/LimitedReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a(Lcom/vega/edit/base/report/LimitedReason;)V

    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v10

    int-to-long v0, v9

    div-long/2addr v10, v0

    const-wide/32 v7, 0x1b7740

    cmp-long v0, v10, v7

    if-ltz v0, :cond_f

    const v0, 0x7f123426

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v10

    int-to-long v0, v9

    div-long/2addr v10, v0

    const-wide/32 v7, 0xea60

    cmp-long v0, v10, v7

    if-ltz v0, :cond_f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v14

    const v0, 0x7f1000a4

    invoke-virtual {v5, v0, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_f
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityEnhanceAutoImport()Lcom/lemon/lv/config/QualityEnhanceAutoImport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhanceAutoImport;->a()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VEUtils;->d(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    if-ne v0, v6, :cond_10

    const v0, 0x7f122410

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v1, v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->a:Lcom/vega/edit/base/quality/enhance/SuperResConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v0, 0x7f1212cb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_15

    const v0, 0x7f123428

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v1, v0, :cond_16

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xf00

    if-lt v1, v0, :cond_16

    const v0, 0x7f121b53

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v1, v0, :cond_17

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1800

    if-lt v1, v0, :cond_17

    const v0, 0x7f121b54

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;

    iget v2, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->t:I

    const/4 v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-object v0, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v2, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "video_quality_tool"

    const/4 v11, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const v22, 0x377f0

    iput-object v0, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v1, v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;->t:I

    move-object/from16 v7, p2

    move-object/from16 v18, p4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v6 .. v22}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/quality/enhance/SuperResUtil$download$1;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/core/utils/Fail;

    if-nez v2, :cond_5

    :cond_4
    return-object v3

    :cond_5
    iget v1, v2, Lcom/vega/core/utils/Fail;->c:I

    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_6

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;->b:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const-string v1, "Download fail: cause by insufficient space"

    const/16 v3, -0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x32

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, v2, Lcom/vega/core/utils/Fail;->c:I

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;->b:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x32

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
