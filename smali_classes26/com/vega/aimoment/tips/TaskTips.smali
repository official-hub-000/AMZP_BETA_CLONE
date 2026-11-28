.class public final Lcom/vega/aimoment/tips/TaskTips;
.super Lcom/vega/aimoment/tips/BaseTips;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tips/TaskTips$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tips/TaskTips$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tips/TaskTips$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v1, 0x3c

    const/16 v0, 0x8c

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/aimoment/tips/BaseTips;-><init>(Landroid/view/ViewGroup;ZII)V

    iput-object p2, p0, Lcom/vega/aimoment/tips/TaskTips;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p3, p0, Lcom/vega/aimoment/tips/TaskTips;->h:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    invoke-virtual {p2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/vega/aimoment/report/PiankeNotifyPopAction;

    const-string v2, "pianke"

    move-object v1, p0

    move-object p0, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/report/PiankeNotifyPopAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 10

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0206

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093973

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/aimoment/tips/TaskTips;->h:Ljava/lang/String;

    const-string v0, "main_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f120166

    invoke-virtual {v5, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0903a3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/aimoment/tips/TaskTips$getCustomView$1;

    invoke-direct {v7, p0, v0, v6}, Lcom/vega/aimoment/tips/TaskTips$getCustomView$1;-><init>(Lcom/vega/aimoment/tips/TaskTips;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f0903a4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CD;

    invoke-direct {v0, p0}, LX/0CD;-><init>(Lcom/vega/aimoment/tips/TaskTips;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903a1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CE;

    invoke-direct {v0, p0}, LX/0CE;-><init>(Lcom/vega/aimoment/tips/TaskTips;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_0
    const v0, 0x7f120167

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lcom/vega/aimoment/tips/BaseTips;->d()V

    iget-object v2, p0, Lcom/vega/aimoment/tips/TaskTips;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/tips/TaskTips;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/aimoment/tips/TaskTips;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method
