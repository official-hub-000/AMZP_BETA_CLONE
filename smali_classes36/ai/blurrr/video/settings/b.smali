.class public final Lai/blurrr/video/settings/b;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final n:Lai/blurrr/video/settings/LinkJumpType;

.field public final t:I

.field public final u:Z

.field public final v:LZ5/a;


# direct methods
.method public constructor <init>(Lai/blurrr/video/settings/LinkJumpType;IZLZ5/a;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/settings/b;->n:Lai/blurrr/video/settings/LinkJumpType;

    iput p2, p0, Lai/blurrr/video/settings/b;->t:I

    iput-boolean p3, p0, Lai/blurrr/video/settings/b;->u:Z

    iput-object p4, p0, Lai/blurrr/video/settings/b;->v:LZ5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/settings/b;->v:LZ5/a;

    if-eqz p1, :cond_0

    const-string v0, "type"

    iget-object p0, p0, Lai/blurrr/video/settings/b;->n:Lai/blurrr/video/settings/LinkJumpType;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZ5/a;->t:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lai/blurrr/video/settings/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_extra"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, Lai/blurrr/video/settings/b;->t:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean p0, p0, Lai/blurrr/video/settings/b;->u:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
