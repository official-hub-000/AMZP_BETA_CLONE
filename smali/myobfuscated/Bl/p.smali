.class public final synthetic Lmyobfuscated/Bl/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bl/p;->a:I

    iput-object p2, p0, Lmyobfuscated/Bl/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bl/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Bl/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bl/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/SettingsInit;

    iget-object v1, p0, Lmyobfuscated/Bl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ik/q;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/picsart/appstart/items/SettingsInit;->a(Lcom/picsart/appstart/items/SettingsInit;Lmyobfuscated/Ik/q;Ljava/util/Map;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bl/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/AgeRestrictionInit;

    iget-object v1, p0, Lmyobfuscated/Bl/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->access$requestAgeSignalsAccess(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Landroid/app/Activity;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bl/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/On/c;

    iget-object v1, p0, Lmyobfuscated/Bl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/XO/b;

    check-cast p1, Landroid/view/View;

    const-string v2, "it"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/On/c;->c:Lmyobfuscated/Qk0/e;

    iget-object v0, v1, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/XO/b;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {p1, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bl/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl/o;

    iget-object v1, p0, Lmyobfuscated/Bl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl/o;

    check-cast p1, Lmyobfuscated/El/e;

    const-string v2, "view"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v1, Lmyobfuscated/Bl/o;->f:Z

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->m(Lmyobfuscated/Bl/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
