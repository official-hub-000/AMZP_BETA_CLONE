.class public final synthetic Lmyobfuscated/Bl/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Bl/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bl/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bl/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Bl/q;->b:Lmyobfuscated/Bl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Bl/q;->a:I

    check-cast p1, Lmyobfuscated/El/e;

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p0, Lmyobfuscated/Bl/q;->b:Lmyobfuscated/Bl/o;

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->k(Lmyobfuscated/Bl/o;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p0, Lmyobfuscated/Bl/q;->b:Lmyobfuscated/Bl/o;

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->n(Lmyobfuscated/Bl/o;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p0, Lmyobfuscated/Bl/q;->b:Lmyobfuscated/Bl/o;

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->k(Lmyobfuscated/Bl/o;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bl/q;->b:Lmyobfuscated/Bl/o;

    iget-object v1, v0, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-virtual {p1, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->l(Z)V

    iget-object v0, v0, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/analytics/settings/preview/ui/c;->g()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
