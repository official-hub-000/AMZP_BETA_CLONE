.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/ui/widget/tab_input/TabInputItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/vega/ui/widget/tab_input/TabInputItem;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tool_ai_writer_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->m:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->k:Lkotlin/jvm/functions/Function4;

    iget-object v9, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->o:Ljava/util/Map;

    invoke-direct/range {v2 .. v10}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    new-instance v3, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onItemViewBind$1;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V

    invoke-virtual {v3, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    goto :goto_0
.end method
