.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v2, "poll"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[failedCallback]\uff0c code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    iget-object v6, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    if-nez v5, :cond_0

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v1, "magic_eliminate"

    const-string v0, "img2img_inpainting"

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v7, v6, v5, v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_2
    iget v2, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    const/16 v0, 0x59da

    const v1, 0x7f123658

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "fail"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Ia(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x59d9

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x15e3

    if-ne v2, v0, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123749

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/16 v0, 0x15e4

    if-ne v2, v0, :cond_6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123744

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const/16 v0, 0x15fe

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123745

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    const-string v0, "taskId: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->q2:Landroid/os/Bundle;

    const-string v0, "magicEliminateTaskId"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->K6(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
