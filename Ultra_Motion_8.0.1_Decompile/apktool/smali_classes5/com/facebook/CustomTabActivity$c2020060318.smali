.class public abstract Lcom/facebook/CustomTabActivity$c2020060318;
.super Landroid/app/Activity;


# direct methods
.method public static onCreate(Lcom/facebook/CustomTabActivity;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/facebook/CustomTabActivity;->onCreate$001(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/facebook/CustomTabMainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/facebook/CustomTabActivity;->O:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/CustomTabActivity;->setAction$002(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->Z:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/CustomTabActivity;->getIntent$003(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/CustomTabActivity;->getDataString$004(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/facebook/CustomTabActivity;->putExtra$005(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-static {p1, v0}, Lcom/facebook/CustomTabActivity;->addFlags$006(Landroid/content/Intent;I)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcom/facebook/CustomTabActivity;->startActivityForResult$007(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method
