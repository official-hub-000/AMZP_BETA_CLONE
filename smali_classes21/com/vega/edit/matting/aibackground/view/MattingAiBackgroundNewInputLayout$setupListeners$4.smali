.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->getPromptText()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v2, "generate"

    const-string v3, "edit_page"

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->s6()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "etPromptInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a()Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;

    move-result-object v2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4$1$1;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$setupListeners$4$1$1;-><init>(Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
