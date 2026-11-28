.class public final synthetic LX/1Nk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nk;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Nk;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    if-eqz v1, :cond_0

    const-string v0, "click_text_input"

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
