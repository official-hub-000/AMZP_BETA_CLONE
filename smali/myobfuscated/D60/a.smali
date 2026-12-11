.class public final synthetic Lmyobfuscated/D60/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/D60/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/D60/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/D60/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Mm/e;->c:Lmyobfuscated/Mm/e;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Mm/f;->c:Lmyobfuscated/Mm/f;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Mm/g;->a:Lmyobfuscated/Mm/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Km/f;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {p1}, Lmyobfuscated/Km/f;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Km/f;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/Km/f;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/Km/f;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    invoke-virtual {p1}, Lmyobfuscated/Km/f;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    move-object v7, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    const/16 p1, 0x18

    invoke-direct {v0, p1}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;-><init>(I)V

    :goto_6
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Lm/a;->c:Lmyobfuscated/Lm/a;

    invoke-virtual {v0}, Lmyobfuscated/Jw/L;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;

    goto :goto_7

    :cond_a
    sget-object v0, Lmyobfuscated/Lm/a;->f:Lmyobfuscated/Lm/a;

    invoke-virtual {v0}, Lmyobfuscated/Jw/L;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;

    goto :goto_7

    :cond_b
    sget-object v0, Lmyobfuscated/Lm/a;->b:Lmyobfuscated/Lm/a;

    invoke-virtual {v0}, Lmyobfuscated/Jw/L;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;

    goto :goto_7

    :cond_c
    sget-object v0, Lmyobfuscated/Lm/a;->e:Lmyobfuscated/Lm/a;

    invoke-virtual {v0}, Lmyobfuscated/Jw/L;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;

    goto :goto_7

    :cond_d
    sget-object v0, Lmyobfuscated/Lm/a;->d:Lmyobfuscated/Lm/a;

    invoke-virtual {v0}, Lmyobfuscated/Jw/L;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;

    goto :goto_7

    :cond_e
    const/4 p1, 0x0

    :goto_7
    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/D60/d;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/V;

    invoke-virtual {p1}, Lmyobfuscated/D60/d;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/D60/d;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    move-object v2, p1

    :goto_8
    invoke-direct {v0, v1, v2}, Lmyobfuscated/l60/V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/D60/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
