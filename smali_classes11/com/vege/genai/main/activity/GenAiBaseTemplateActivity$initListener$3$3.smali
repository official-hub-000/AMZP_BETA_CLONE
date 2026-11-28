.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const-string v0, "generate"

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->j2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    new-instance v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3$1;

    invoke-direct {v2, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    const/4 v1, 0x4

    const-string v0, ""

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
