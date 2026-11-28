.class public final synthetic LX/1xF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/vege/genai/history/HistoryViewHolder;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;Lcom/vege/genai/history/HistoryViewHolder;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1xF;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object p1, p0, LX/1xF;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/1xF;->c:Lcom/vege/genai/history/HistoryViewHolder;

    iput-object p4, p0, LX/1xF;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/1xF;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v3, p0, LX/1xF;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/1xF;->c:Lcom/vege/genai/history/HistoryViewHolder;

    iget-object v5, p0, LX/1xF;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v1, "click_video"

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, Lcom/vege/genai/report/GenAiReport;->g(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;I)V

    return-void

    :cond_1
    sget-object v1, Lcom/vege/genai/history/HistoryDataUtil;->a:Lcom/vege/genai/history/HistoryDataUtil;

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/history/HistoryDataUtil;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/history/HistoryViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vege/genai/history/HistoryViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v1, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    const-string v0, "update_status"

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vege/genai/utils/GenAiTransportUtil;->a:Lcom/vege/genai/utils/GenAiTransportUtil;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vege/genai/utils/GenAiTransportUtil;->b(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1;

    invoke-direct {v9, v3, v4, v5, v7}, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vege/genai/utils/GenAiTransportUtil;->a:Lcom/vege/genai/utils/GenAiTransportUtil;

    iget-object v1, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    new-instance v0, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$2;

    invoke-direct {v0, v5, v4}, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vege/genai/utils/GenAiTransportUtil;->c(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
