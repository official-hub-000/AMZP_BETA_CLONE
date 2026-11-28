.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

.field public final synthetic f:Landroid/text/Spannable;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/subscriptionapi/core/Result;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;Landroid/text/Spannable;ILcom/vega/subscriptionapi/core/Result;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput-object p2, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->f:Landroid/text/Spannable;

    iput p3, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->g:I

    iput-object p4, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->h:Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v5, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->t:Lcom/vega/adeditorapi/script/OnEditCallback;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->f:Landroid/text/Spannable;

    iget-boolean v3, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->u:Z

    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1$1;

    iget v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->g:I

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;->h:Lcom/vega/subscriptionapi/core/Result;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1$1;-><init>(ILcom/vega/subscriptionapi/core/Result;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/vega/adeditorapi/script/OnEditCallback;->b(Landroid/text/Spannable;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
