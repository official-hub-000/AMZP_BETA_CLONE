.class public final synthetic LX/3bV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bV;->a:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3bV;->a:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a()V

    return-void
.end method
