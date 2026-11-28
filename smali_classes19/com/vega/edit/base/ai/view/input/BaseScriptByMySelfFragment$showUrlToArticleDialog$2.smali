.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$2;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->K:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$showUrlToArticleDialog$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
