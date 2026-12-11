.class public final Lcom/picsart/effect/common/tooltips/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;Lmyobfuscated/LC/e;Ljava/lang/String;)V
    .locals 5

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tooltips_brush_off_effect"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tooltips_tap_for_settings"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "configurable_tooltip_shown_"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/LC/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, p0, v4, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v3}, Lmyobfuscated/y30/e;->j()V

    invoke-virtual {v3, v2}, Lmyobfuscated/y30/e;->g(Z)V

    invoke-virtual {v3}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showConfigurableTooltip$1;

    invoke-direct {v4, p1, v2, v0}, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showConfigurableTooltip$1;-><init>(Lmyobfuscated/LC/e;Lcom/picsart/studio/onboarding/tooltip/builder/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v3, v0, v0, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p2, p0, p1, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->j()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/y30/e;->g(Z)V

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object p0

    new-instance p2, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showTooltip$1;

    invoke-direct {p2, p1, v0}, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showTooltip$1;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
