.class public final synthetic LX/0Bu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedback/FeedbackTagActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedback/FeedbackTagActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bu;->a:Lcom/vega/feedback/FeedbackTagActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/0Bu;->a:Lcom/vega/feedback/FeedbackTagActivity;

    sget-object v2, Lcom/vega/feedback/ReportUtils;->a:Lcom/vega/feedback/ReportUtils;

    const v0, 0x7f123114

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/feedback/ReportUtils;->a(Lcom/vega/feedback/ReportUtils;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedback/setting/IntelligentIMConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/setting/IntelligentIMConfig;

    invoke-virtual {v0}, Lcom/vega/feedback/setting/IntelligentIMConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/feedback/FeedbackTagActivity$openIMEntrance$1;

    invoke-direct {v4, v3, v2}, Lcom/vega/feedback/FeedbackTagActivity$openIMEntrance$1;-><init>(Lcom/vega/feedback/FeedbackTagActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedback/FeedbackTagActivity;->v1()V

    goto :goto_0
.end method
