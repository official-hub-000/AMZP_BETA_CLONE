.class public Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;
.super Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

# interfaces
.implements Lmyobfuscated/wV/a;


# instance fields
.field public b:Lcom/picsart/main/a;

.field public c:Z

.field public d:Lmyobfuscated/CL/b;

.field public e:Lmyobfuscated/LL/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x6f

    if-ne p3, p1, :cond_6

    iget-object p1, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->d:Lmyobfuscated/CL/b;

    if-eqz p1, :cond_6

    const/4 p3, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object p1, p1, Lmyobfuscated/CL/b;->b:Lcom/picsart/update/c;

    iget-object p3, p1, Lcom/picsart/update/c;->b:Lmyobfuscated/Jk/c;

    const/4 v2, 0x2

    const-string v3, "soft"

    const-string v4, "hard"

    const-string v5, "FAIL"

    const-string v6, "type"

    const-string v7, "decline_option"

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/picsart/update/c;->a:Lmyobfuscated/ib0/g;

    iget-object p2, p2, Lmyobfuscated/ib0/g;->a:Lmyobfuscated/ib0/e;

    iget-object p2, p2, Lmyobfuscated/ib0/e;->b:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    invoke-virtual {p2}, Lmyobfuscated/cT/a;->a()V

    new-instance p2, Lmyobfuscated/Jk/e;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget p1, p1, Lcom/picsart/update/c;->e:I

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    move-object v3, v5

    goto :goto_1

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_1
    invoke-static {v6, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "force_update_accepted"

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3, p2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_3

    :cond_3
    new-instance p2, Lmyobfuscated/Jk/e;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget p1, p1, Lcom/picsart/update/c;->e:I

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_2
    invoke-static {v6, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "force_update_declined"

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3, p2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :goto_3
    const-class p1, Lcom/picsart/growth/launchorder/impl/b;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/b;

    iget-boolean p2, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->c:Z

    invoke-virtual {p1, p0, v1, p2}, Lcom/picsart/growth/launchorder/impl/b;->a(Landroidx/fragment/app/FragmentActivity;ZZ)V

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, Lmyobfuscated/LL/m;->a(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)Lmyobfuscated/LL/o;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->e:Lmyobfuscated/LL/o;

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "MainPagerActivity.onCreate(afterSuper)"

    invoke-static {p0, p1}, Lmyobfuscated/K30/g;->N(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Vl/a;->m(Landroid/app/Activity;)V

    invoke-static {}, Lmyobfuscated/mo/a;->a()V

    const-class p1, Lcom/picsart/main/a;

    invoke-static {p0, p1}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/picsart/main/a;

    iput-object p1, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->b:Lcom/picsart/main/a;

    sget-object v0, Lcom/picsart/splash/PageTag;->MAIN:Lcom/picsart/splash/PageTag;

    const-string v1, "pageTag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/main/a;->b:Lmyobfuscated/eV/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/eV/b;->a(Lcom/picsart/splash/PageTag;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->c:Z

    const-class v0, Lmyobfuscated/CL/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CL/b;

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->d:Lmyobfuscated/CL/b;

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->b:Lcom/picsart/main/a;

    iget-object v0, v0, Lcom/picsart/main/a;->d:Lmyobfuscated/LL/c;

    invoke-virtual {v0}, Lmyobfuscated/LL/c;->a()V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->d:Lmyobfuscated/CL/b;

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->b:Lcom/picsart/main/a;

    iget-object v2, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->e:Lmyobfuscated/LL/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "t phone 3"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ttablet2"

    invoke-static {v3, v4, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/AF/i;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v3, p0, v1}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lmyobfuscated/K30/f;->T(Landroid/app/Activity;Lmyobfuscated/LL/o;Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lmyobfuscated/CL/b;->b:Lcom/picsart/update/c;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/launcher/a;

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/picsart/launcher/a;-><init>(Lmyobfuscated/CL/b;Lcom/picsart/update/c;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v1}, Lcom/picsart/update/c;->b(Lcom/picsart/launcher/a;)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/picsart/DeutscheTelekomActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "isDeutscheTelekom"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;->b:Lcom/picsart/main/a;

    invoke-virtual {p1}, Lcom/picsart/main/a;->o4()V

    return-void
.end method
