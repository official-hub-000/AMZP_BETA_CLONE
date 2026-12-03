.class public abstract Landroidx/compose/ui/tooling/PreviewActivity$c2020060317;
.super Landroidx/activity/ComponentActivity;


# direct methods
.method public static onCreate(Landroidx/compose/ui/tooling/PreviewActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/PreviewActivity;->onCreate$001(Landroidx/activity/ComponentActivity;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getApplicationInfo$002(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/tooling/PreviewActivity;->n:Ljava/lang/String;

    const-string v0, "Application is not debuggable. Compose Preview not allowed."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->finish$003(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent$004(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "composable"

    invoke-static {p1, v0}, Landroidx/compose/ui/tooling/PreviewActivity;->getStringExtra$005(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/PreviewActivity;->GR$006(Landroidx/compose/ui/tooling/PreviewActivity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
