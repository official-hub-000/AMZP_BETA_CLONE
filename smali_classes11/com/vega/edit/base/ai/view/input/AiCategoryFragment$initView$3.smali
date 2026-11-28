.class public final Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/TtvAIWriteCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/lv/config/TtvAIWriteCategory;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterFreeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->R6(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "intelligent_script"

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "customized_input"

    invoke-static {v4, v0, v1, p1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/TtvAIWriteCategory;)V

    sget-object v3, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->S:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v5, v0, v1}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;->b(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZZ)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->u:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->J:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->y:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v8}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "theme_prompt"

    invoke-static {v4, v0, v1, p1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/TtvAIWriteCategory;)V

    sget-object v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->V:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;

    const/4 v6, 0x1

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;->a(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZZLjava/lang/String;ZI)Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->u:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->y:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/edit/base/ai/StringShare;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/StringShare;-><init>()V

    const v0, 0x7f12340d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
