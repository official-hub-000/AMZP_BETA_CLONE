.class public final synthetic LX/1Nt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nt;->a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1Nt;->a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->Y3(Z)V

    :cond_0
    return v1
.end method
