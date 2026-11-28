.class public final Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/draft/ExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->e(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/vega/ui/SmartLoadingDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/ui/SmartLoadingDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/ui/SmartLoadingDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->d:Lcom/vega/ui/SmartLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->c:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->d:Lcom/vega/ui/SmartLoadingDialog;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v2, v3, v1}, LX/2DS;-><init>(Lcom/vega/ui/SmartLoadingDialog;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->c:Landroid/app/Activity;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3$onSuccess$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->d:Lcom/vega/ui/SmartLoadingDialog;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;->c:Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3$onSuccess$1;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/ui/SmartLoadingDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
