.class public final synthetic Lmyobfuscated/Fl/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Fl/p;->a:I

    iput-object p2, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Fl/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iget-object v1, v1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->a:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->Z1()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pds/d;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dQ/d;

    iget-object v2, v0, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lmyobfuscated/dQ/d;->a:Ljava/lang/String;

    iget-boolean v4, v1, Lmyobfuscated/dQ/d;->c:Z

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/picsart/pds/d;->g:Lmyobfuscated/MA/b;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Scope Already started, use existing, or call endSubScope before start: "

    invoke-static {v6, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Scope exists\n Scope: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n need to close scope before start."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PicsartDataStoreImpl"

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/dQ/e;

    iget-object v1, v1, Lmyobfuscated/dQ/d;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v4}, Lmyobfuscated/dQ/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cT/a;

    iget-object v1, v1, Lmyobfuscated/cT/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/picsart/appstart/items/UserLogoutInit;->b(Landroid/content/Context;Lmyobfuscated/Ck0/g;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/FacebookAppLinkInit;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->b(Lcom/picsart/appstart/items/FacebookAppLinkInit;Landroid/app/Application;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Fl/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/tagSettings/f;

    iget-object v1, p0, Lmyobfuscated/Fl/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl/o;

    iget-object v0, v0, Lcom/picsart/analytics/tagSettings/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
