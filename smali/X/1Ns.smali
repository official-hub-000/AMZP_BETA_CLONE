.class public final synthetic LX/1Ns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ns;->a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Ns;->a:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    iget-object v1, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->e:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "inputPromptView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
