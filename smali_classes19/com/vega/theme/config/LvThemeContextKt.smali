.class public final Lcom/vega/theme/config/LvThemeContextKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/vega/theme/config/LvThemeContext;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/theme/config/LvThemeContext;

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Lcom/vega/theme/config/Theme;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/theme/config/IThemeProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/theme/config/IThemeProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/theme/config/IThemeProvider;->k2()Lcom/vega/theme/config/Theme;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->c(Landroidx/fragment/app/Fragment;)Lcom/vega/theme/config/Theme;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/theme/config/IThemeProvider;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/theme/config/IThemeProvider;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/theme/config/IThemeProvider;->k2()Lcom/vega/theme/config/Theme;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
