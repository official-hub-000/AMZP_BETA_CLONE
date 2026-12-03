.class public abstract Lcom/alightcreative/importer/xml/ui/ImportActivity$c2020060317;
.super Lcom/alightcreative/importer/xml/ui/j;


# direct methods
.method public static onCreate(Lcom/alightcreative/importer/xml/ui/ImportActivity;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->onCreate$001(Lcom/alightcreative/importer/xml/ui/j;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getWindow$002(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->rl(Landroid/view/Window;Z)V

    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getWindow$003(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    const-string p1, "getWindow(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f060011

    invoke-static {p0, p1}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getColor$004(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LHI0/M5;->rl(Landroid/view/Window;IIZILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/importer/xml/ui/ImportActivity$j;

    invoke-direct {p1, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$j;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V

    const v0, -0x27739e68

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->rl(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->fcU$005(Lcom/alightcreative/importer/xml/ui/ImportActivity;)Lcom/alightcreative/importer/xml/ui/w6;

    move-result-object p1

    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getIntent$006(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getData$007(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getIntent$008(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    invoke-static {v1, v2}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getParcelableExtra$009(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Landroid/net/Uri;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getIntent$010(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->getType$011(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p1, v1, v0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->ck$012(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
