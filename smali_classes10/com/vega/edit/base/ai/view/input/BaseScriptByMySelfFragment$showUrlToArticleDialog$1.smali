.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->n(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->f:Ljava/lang/String;

    iget v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->g:I

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$1;->h:Z

    iput-object v2, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->K:Ljava/lang/String;

    iput v1, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L:I

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;->a(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
