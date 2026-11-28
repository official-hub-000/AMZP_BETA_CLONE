.class public final Lcom/bytedance/sdk/ttadn/l4;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sdk_version"

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adid"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "icon_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_tag"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->d()I

    move-result v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_refer"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/k4;->c()Lcom/bytedance/sdk/ttadn/n4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/k4;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/k4$b;

    sget-object v1, Lcom/bytedance/sdk/ttadn/n4;->b:Lcom/bytedance/sdk/ttadn/n4;

    const-string v0, "https://www.tiktok.com/legal/page/row/privacy-policy/en"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;-><init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V

    const-string v0, "Privacy Policy"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    const-string v0, "about_this_ad_privacy_page"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/k4$b;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/l4$b;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/l4$b;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Z
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->a()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/mb;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    sget-object v2, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/wd;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pixelAdInfoMap prepared creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IABHostLaunchHelper"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/l4$a;

    invoke-direct {v0, p1, p3}, Lcom/bytedance/sdk/ttadn/l4$a;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/Runnable;)V

    invoke-static {p0, v3, v0}, Lcom/bytedance/sdk/ttadn/a0;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/ttadn/a0$a;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "https://www.tiktok.com/legal/page/row/privacy-policy/en"

    return-object v0
.end method
