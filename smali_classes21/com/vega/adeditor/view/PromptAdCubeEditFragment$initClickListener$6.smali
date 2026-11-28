.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditorapi/view/RoundConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->p4()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    const-string v3, "PromptAdCubeEditFragment"

    const-string v1, "show script maker fragment"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AdScriptMakerApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdScriptMakerApi;

    invoke-interface {v1}, Lcom/service/AdScriptMakerApi;->c()Z

    move-result v1

    const-string v5, ""

    if-nez v1, :cond_1

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f09121c

    const-class v1, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v2, v2, v3, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    sget-object v1, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    invoke-static {v1}, Lcom/utils/AdScriptReport;->g(Ljava/lang/String;)V

    const-class v1, Lcom/service/AdScriptMakerApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/AdScriptMakerApi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09164c    # 1.8222E38f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    sget-object v7, Lcom/lemon/lv/data/ScriptType;->c:Lcom/lemon/lv/data/ScriptType;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    new-instance v10, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;

    invoke-direct {v10, v2}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    new-instance v11, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;

    invoke-direct {v11, v2}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$2;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    const/4 v12, 0x4

    invoke-static/range {v3 .. v12}, Lcom/service/AdScriptMakerApi$DefaultImpls;->a(Lcom/service/AdScriptMakerApi;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lcom/service/AdScriptFragment;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->o4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditorapi/script/ScriptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    sget-object v1, Lcom/vega/adeditorapi/PanelState;->c:Lcom/vega/adeditorapi/PanelState;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->o4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/PanelState;->b:Lcom/vega/adeditorapi/PanelState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$6;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->o4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    goto :goto_0
.end method
