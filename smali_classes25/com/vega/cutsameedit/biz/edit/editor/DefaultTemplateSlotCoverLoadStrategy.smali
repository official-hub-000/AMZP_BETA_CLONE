.class public final Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateSlotCoverLoadStrategy;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;->a:Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 12

    const v4, 0x7f08114d

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasVideoAlgorithm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;-><init>(ZLjava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
