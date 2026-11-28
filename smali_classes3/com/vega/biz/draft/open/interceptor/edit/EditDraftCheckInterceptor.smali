.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/ui/TipsLoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->a:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c:Ljava/lang/String;

    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Set;Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/libsticker/utils/ImportFontsUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    move-object v8, v5

    check-cast v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;

    iget v2, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    :goto_0
    iget-object v9, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    const/4 v12, 0x4

    const/4 v7, 0x0

    const/4 v13, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_16

    if-eq v0, v13, :cond_15

    if-ne v0, v12, :cond_14

    iget-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v0, "click_edit_draft_trace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v9

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;

    invoke-direct {v0, v4, v3, v7}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-wide v5, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->r:J

    iput v10, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v5, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->r:J

    iget-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/operation/CheckProjectResult;

    iget-object v0, v4, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->b:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;

    if-eqz v0, :cond_6

    iput-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput v11, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v1, v5, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lcom/vega/biz/draft/view/LostImportFontDialog;

    iget-object v12, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iget-object v11, v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;->b:Ljava/util/List;

    new-instance v9, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$1;

    invoke-direct {v9, v4}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;)V

    new-instance v6, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;

    invoke-direct {v6, v4, v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$3;

    invoke-direct {v0, v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/biz/draft/view/LostImportFontDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$4$1;

    invoke-direct {v0, v4}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$4$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v10, "()V"

    const-string v0, "dzBzEhQ/WMuSV147CxaWZ0pfcClFubyoaKO+8p7tEKXc5Dh0n4jHZ80ya9/DSMnbQIzMIF3iaDDDgKO3tQZE4/wm"

    invoke-direct {v6, v11, v10, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/biz/draft/view/LostImportFontDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v9, v2, :cond_17

    return-object v2

    :cond_5
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sget-object v14, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v14, v0, v1}, Lcom/lemon/lv/DraftLoadManager;->i(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->z:J

    sub-long/2addr v0, v5

    iget-object v6, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v5, "cost"

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget v1, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    const-string v0, "code"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraftItemClick retCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditDraftCheckInterceptor"

    invoke-static {v5, v0, v1, v7, v12}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    iput-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput v12, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    iget v1, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    const-string v5, ""

    if-eqz v1, :cond_11

    if-eq v1, v10, :cond_f

    if-eq v1, v13, :cond_10

    if-eq v1, v12, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const-string v8, ", idType = "

    const-string v5, "draft error, miss resource, "

    if-ne v1, v11, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/biz/draft/api/IDraftMainApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/api/IDraftMainApi;

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft_str: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/CheckProjectResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    const v15, 0x7f1210bb

    const/16 v16, 0x0

    const/16 v20, 0xfe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v6, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v1, "failed"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v6, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->e(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/biz/draft/open/param/OnDraftOpenListener;->a()V

    :cond_9
    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v4, "image"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_3
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v1, v0, Lcom/vega/ve/data/VeInitConfig;->m:Z

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4, v1}, Lcom/lemon/lv/DraftLoadManager;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResultCode;->s:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "other error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    move-object v9, v5

    :goto_4
    if-ne v9, v2, :cond_0

    return-object v2

    :cond_b
    const-string v4, "video"

    goto :goto_3

    :cond_c
    new-instance v6, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v6, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    const v0, 0x7f121656

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1210ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->m(Lcom/vega/edit/base/utils/TuChongMaterialUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->q:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "material authorization network fail"

    invoke-direct {v9, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const v4, 0x7f122cda

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v9, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->r:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "material authorization fail"

    invoke-direct {v9, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v4, v3, v8}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->f(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft error, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draft: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " miss material files"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v9, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->p:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "double click"

    invoke-direct {v9, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    iput-object v5, v4, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c:Ljava/lang/String;

    sget-object v9, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto/16 :goto_4

    :cond_13
    new-instance v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;

    invoke-direct {v8, v4, v5}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    iget-object v3, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v7, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput v13, v8, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    invoke-virtual {v4, v3, v8}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_19

    return-object v2

    :cond_18
    new-instance v9, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->o:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "font lost"

    invoke-direct {v9, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    :cond_19
    :goto_5
    return-object v9
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->g:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBizTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;

    iget v2, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->u:I

    :goto_0
    iget-object v11, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->u:I

    const/4 v5, 0x2

    const-string v10, "type"

    const-string v4, "dzBzEhQ/WMuSV147CxaWZ0pfcClFubyoaKO+8p7tEKXc5Dh0n4jHZ80ya9/DSMnbQIzMIF3iaDDDgKO3tQZE4/wm"

    const-string v3, "()V"

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_7

    if-ne v0, v5, :cond_d

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    sget-object v1, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/biz/draft/open/DraftOpenManager;->b()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;-><init>(Z)V

    iput-object v8, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iput v12, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->u:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v1, v11, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v13, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;

    invoke-direct {v13, v9, v8, v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$cancelAction$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v12, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1;

    invoke-direct {v12, v0, v8, v9, v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$upgradeAction$1;-><init>(Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v15, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    new-instance v11, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$1;

    invoke-direct {v11, v12}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$2;

    invoke-direct {v14, v13}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v13, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v12, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-class v12, Lcom/vega/edit/base/config/LvNoviceTrialDraftSettingConfig;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/config/LvNoviceTrialDraftConfig;

    invoke-virtual {v12}, Lcom/vega/edit/base/config/LvNoviceTrialDraftConfig;->a()Z

    move-result v12

    if-nez v12, :cond_2

    const-class v12, Lcom/vega/edit/base/config/CcNoviceDraftDialogBanSettingConfig;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/config/CcNoviceDraftDialogBan;

    invoke-virtual {v12}, Lcom/vega/edit/base/config/CcNoviceDraftDialogBan;->a()Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_2
    invoke-virtual {v11}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$1;->invoke()Ljava/lang/Object;

    :goto_1
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v12, "action"

    const-string v11, "show"

    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    const-string v11, "source"

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "new_logic"

    const-string v11, "1"

    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v11

    iget-object v12, v11, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v11, "tab_name"

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v11, "drafts_update_popup"

    invoke-virtual {v12, v11, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v11, v6, :cond_8

    return-object v6

    :cond_4
    invoke-static {}, Lcom/vega/biz/draft/open/DraftOpenManager;->b()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$result$1$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v12, Lcom/vega/ui/widget/DraftUpgradeDialog;

    new-instance v13, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showUpgradeDialog$1;

    invoke-direct {v13, v11}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showUpgradeDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showUpgradeDialog$2;

    invoke-direct {v11, v14}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showUpgradeDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v12, v15, v13, v11}, Lcom/vega/ui/widget/DraftUpgradeDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v2, v3, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/widget/DraftUpgradeDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iget-object v8, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/vega/operation/UpgradeResult;

    if-nez v11, :cond_9

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->l:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "edit draft upgrade cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;->a()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v11, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_b

    const-string v1, "success"

    :goto_2
    const-string v0, "status"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, Lcom/vega/operation/UpgradeResult;->a:Z

    if-nez v0, :cond_a

    iget v0, v11, Lcom/vega/operation/UpgradeResult;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v11, Lcom/vega/operation/UpgradeResult;->d:Ljava/lang/String;

    const-string v0, "old_version"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/operation/UpgradeResult;->e:Ljava/lang/String;

    const-string v0, "new_version"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/operation/UpgradeResult;->g:Ljava/lang/String;

    invoke-virtual {v12, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lcom/vega/operation/UpgradeResult;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_finish"

    invoke-virtual {v1, v0, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v11, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iput v5, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;->u:I

    invoke-virtual {v9, v8, v7}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_b
    const-string v1, "fail"

    goto :goto_2

    :cond_c
    new-instance v7, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;

    invoke-direct {v7, v9, v3}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$upgrade$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v5, Lcom/vega/ui/widget/DraftUpgradeFailureDialog;

    iget-object v0, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/vega/ui/widget/DraftUpgradeFailureDialog;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v2, v3, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/vega/ui/widget/DraftUpgradeFailureDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->m:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "edit draft upgrade failed"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto :goto_3
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->g:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
