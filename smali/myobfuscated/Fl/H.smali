.class public final synthetic Lmyobfuscated/Fl/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Fl/I;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fl/I;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fl/H;->a:I

    iput-object p1, p0, Lmyobfuscated/Fl/H;->b:Lmyobfuscated/Fl/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Fl/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl/H;->b:Lmyobfuscated/Fl/I;

    iget-object v1, v0, Lmyobfuscated/Fl/I;->b:Lcom/picsart/analytics/experiments/a;

    iget-object v1, v1, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v1}, Lmyobfuscated/Ik/w;->B()Lcom/picsart/analytics/settings/preview/b;

    move-result-object v9

    new-instance v2, Lmyobfuscated/Fl/G;

    iget-object v1, v0, Lmyobfuscated/Fl/I;->a:Lcom/picsart/analytics/internal/a;

    iget-object v3, v1, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v9, :cond_1

    iget-object v5, v1, Lcom/picsart/analytics/internal/a;->p:Ljava/lang/String;

    const-string v6, "defaultEndpoint"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/picsart/analytics/settings/preview/b;->c:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object v6, v6, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v6}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "com.picsart.analytics.settings.preview.repository.app_preview_settings_url"

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lcom/picsart/analytics/internal/a;->p:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->g()Lmyobfuscated/yl0/Q;

    move-result-object v6

    iget-object v0, v0, Lmyobfuscated/Fl/I;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/ul/c;

    iget-object v8, v1, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Fl/G;-><init>(Lmyobfuscated/B9/j;Lcom/google/gson/Gson;Ljava/lang/String;Lmyobfuscated/yl0/Q;Lmyobfuscated/ul/c;Lmyobfuscated/Gl/b;Lcom/picsart/analytics/settings/preview/b;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl/H;->b:Lmyobfuscated/Fl/I;

    iget-object v1, v0, Lmyobfuscated/Fl/I;->a:Lcom/picsart/analytics/internal/a;

    iget-object v3, v1, Lcom/picsart/analytics/internal/a;->h:Lmyobfuscated/Jl/d;

    iget-object v2, v0, Lmyobfuscated/Fl/I;->b:Lcom/picsart/analytics/experiments/a;

    iget-object v2, v2, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v2}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v6

    iget-object v7, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v5, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    iget-object v8, v0, Lmyobfuscated/Fl/I;->c:Lmyobfuscated/Fl/i;

    iget-object v10, v1, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    iget-object v9, v1, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    new-instance v2, Lmyobfuscated/ul/c;

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/ul/c;-><init>(Lmyobfuscated/Jl/d;Lmyobfuscated/yl/e;Lmyobfuscated/Zk/d;Lmyobfuscated/Zk/f;Lmyobfuscated/tl/b;Lmyobfuscated/Fl/i;Lmyobfuscated/nl/c;Lmyobfuscated/B9/j;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
