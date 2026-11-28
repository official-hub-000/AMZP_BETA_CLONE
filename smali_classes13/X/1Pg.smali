.class public final synthetic LX/1Pg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/account/view/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/view/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pg;->a:Lcom/lemon/account/view/LoginActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Pg;->a:Lcom/lemon/account/view/LoginActivity;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lemon/account/view/LoginActivity;->Y:LX/1Pg;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/account/view/LoginActivity;->X:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->getSpanRect(Landroid/widget/TextView;Ljava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "first_default"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/account/view/LoginActivity;->c2(Ljava/lang/String;Landroid/graphics/Rect;)V

    goto :goto_0
.end method
