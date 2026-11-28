.class public final synthetic LX/3mM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mM;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/3mM;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->h:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget v1, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->n:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
