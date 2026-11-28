.class public final Lcom/lemon/account/view/LoginActivity$initSignUpView$1$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/lemon/account/view/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/view/LoginActivity$initSignUpView$1$1;->a:Lcom/lemon/account/view/LoginActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initSignUpView$1$1;->a:Lcom/lemon/account/view/LoginActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/view/LoginActivity;->W:Z

    const-string v0, "email"

    invoke-virtual {v1, v0}, Lcom/lemon/account/BaseLoginActivity;->O1(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
