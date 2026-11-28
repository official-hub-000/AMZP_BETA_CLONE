.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iput-object p2, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageAdapter click status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiHistoryFeedAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;

    iget-object v4, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v5, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//edit/genai_preview"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-static {v5, v6}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->e(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "gen_ai_image_path_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_preview_type"

    const-string v0, "image"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gen_ai_current_position"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "chat_cc_temp"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->INVOKEVIRTUAL_com_vega_genaicommon_util_GenAiCommonUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->c:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne p1, v0, :cond_0

    const v0, 0x7f121bcb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
