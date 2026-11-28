.class public final synthetic LX/3Uj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/PromptInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uj;->a:Lcom/vega/edit/video/view/PromptInputView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Uj;->a:Lcom/vega/edit/video/view/PromptInputView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/video/view/PromptInputView;->R(Lcom/vega/edit/video/view/PromptInputView;ZZI)Z

    iget-object v0, v3, Lcom/vega/edit/video/view/PromptInputView;->g:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
