.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditorapi/bean/ScriptItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/adeditorapi/bean/ScriptItem;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->B:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->d(Lcom/vega/adeditorapi/bean/ScriptItem;)V

    iget-object v5, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    const v3, 0x7f09121c

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v5, v2}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->t4(Landroid/text/Spannable;)V

    iget-object v4, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/script/ICopywritingGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/script/ICopywritingGuide;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adeditorapi/script/ICopywritingGuide;->a()Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$tyrShowContentHighLightGuide$1;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$tyrShowContentHighLightGuide$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initObserver$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput-boolean v3, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->H:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
