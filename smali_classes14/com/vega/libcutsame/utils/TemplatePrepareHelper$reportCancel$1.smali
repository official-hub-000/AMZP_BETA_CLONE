.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->reportCancel(Ljava/lang/String;)V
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
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$reportCancel$1"
    f = "TemplatePrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a:Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a(Ljava/lang/String;)F

    move-result v9

    sget-object v4, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->getScene()Ljava/lang/String;

    move-result-object v6

    const-string v7, "cancel"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isRecordFirst()Z

    move-result v11

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xe0

    invoke-static/range {v4 .. v13}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->f(Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
