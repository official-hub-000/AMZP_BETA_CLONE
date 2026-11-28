.class public final Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$2;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/high16 v0, 0x20000

    if-ne v2, v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const v0, 0xff00ff

    and-int/2addr v2, v0

    const v0, 0x10002

    if-ne v2, v0, :cond_3

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$2;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121787

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121786

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move v5, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
