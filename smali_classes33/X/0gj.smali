.class public final synthetic LX/0gj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gj;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0gj;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->m:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->m:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
