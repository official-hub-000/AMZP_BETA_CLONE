.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const-string v5, "script"

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v8

    sget-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget v0, v3, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x70

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;ILjava/lang/String;Z)Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->B:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
