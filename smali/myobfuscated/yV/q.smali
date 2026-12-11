.class public final Lmyobfuscated/yV/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/Ck/g;


# static fields
.field public static final j:Ljava/util/ArrayList;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/Boolean;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public e:Lmyobfuscated/CV/b;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lmyobfuscated/Bk/n;

.field public final i:Lmyobfuscated/aN/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "app_open_splash"

    const-string v1, "native_int"

    const-string v2, "explore"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yV/q;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/yV/q;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v0, Lmyobfuscated/Bk/n;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bk/n;

    iput-object v0, p0, Lmyobfuscated/yV/q;->h:Lmyobfuscated/Bk/n;

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static h(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "native_ad_"

    const-string v2, "_daily_count"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "native_ad_"

    const-string v2, "_session_count"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;Lmyobfuscated/CV/d;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/CV/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/CV/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "native_ad_"

    const-string v2, "_"

    invoke-static {v1, p0, v2, v0, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lmyobfuscated/CV/d;Lmyobfuscated/US/c;)Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/CV/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/US/c;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/CV/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/CV/d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "native_dev_settings_enabled"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yV/q;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    const-string v1, "native_int"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/u;

    invoke-interface {v0}, Lmyobfuscated/yV/u;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, v0, p2, p1}, Lmyobfuscated/yV/q;->v(Ljava/lang/String;Lmyobfuscated/yV/u;Landroid/view/ViewGroup;Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/yV/q;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v3
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yV/q;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "native_dev_settings_enabled"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lmyobfuscated/yV/q;->c:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/yV/q;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/yV/q;->b:Z

    iget-object v1, p0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v4, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/c;->p()Z

    move-result v4

    const-string v5, ", config present: "

    const-string v6, ", force disabled: "

    const-string v7, "enabled: "

    invoke-static {v7, v5, v0, v1, v6}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "q"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/yV/q;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v3
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const-string v3, "q"

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "explore"

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yV/u;

    if-nez v6, :cond_3

    :cond_2
    move v9, v4

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Lmyobfuscated/yV/u;->c()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v6}, Lmyobfuscated/yV/u;->a()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v6}, Lmyobfuscated/yV/u;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_4
    const-string v9, "destroying ad for touchpoint: "

    invoke-virtual {v9, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lmyobfuscated/yV/u;->c()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v6}, Lmyobfuscated/yV/u;->b()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move v9, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v8

    :goto_2
    invoke-interface {v6}, Lmyobfuscated/yV/u;->destroy()V

    :goto_3
    if-nez v9, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move v9, v4

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/CV/f;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/CV/f;->h()Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v8

    :goto_4
    if-nez v9, :cond_1

    :cond_9
    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/CV/f;->g()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v8, v4

    :goto_5
    if-eqz v8, :cond_c

    :cond_b
    add-int/lit8 v5, v5, 0x1

    :cond_c
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v6, "removed "

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_14

    :goto_6
    if-eqz v5, :cond_14

    const-string v1, "load multiple "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->d()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_f
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->p(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yV/q;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " isLoading = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , isLoaded = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/CV/f;->b()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "app_open_splash"

    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p0, v2}, Lmyobfuscated/yV/q;->u(Lmyobfuscated/CV/f;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v8

    goto :goto_7

    :cond_10
    move v2, v4

    goto :goto_7

    :cond_11
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_13

    new-instance v2, Lcom/picsart/studio/ads/m;

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v9, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/ads/c;->a:Lmyobfuscated/yV/d;

    invoke-direct {v2, p1, p2, v6, v9}, Lcom/picsart/studio/ads/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/yV/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    :goto_8
    const-string v1, "ads are disable or no network connection"

    invoke-static {v3, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_6

    :cond_14
    return-void

    :cond_15
    :goto_a
    const-string p1, "enable to destroy ad: no native ads for touchpoint: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Lmyobfuscated/yV/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yV/u;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lmyobfuscated/CV/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/q;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CV/f;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/EV/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/US/c;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/CV/d;

    invoke-static {v6, v4}, Lmyobfuscated/yV/q;->s(Lmyobfuscated/CV/d;Lmyobfuscated/US/c;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v7

    invoke-static {p1, v6}, Lmyobfuscated/yV/q;->q(Ljava/lang/String;Lmyobfuscated/CV/d;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "_daily_count"

    invoke-static {v8, v9}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v9, v10}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Lmyobfuscated/CV/d;->a()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_session_count"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v10}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/CV/d;->b()I

    move-result v6

    invoke-static {v9, v11, v7, v6}, Lmyobfuscated/w1/c;->w0(IIII)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final k(Ljava/lang/String;)I
    .locals 1

    const-string v0, "app_open_splash"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->k()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 5

    const-string v0, "touchpoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    iget-object p3, p0, Lmyobfuscated/yV/q;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p3

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/yV/g;

    invoke-static {p3, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/yV/g;

    check-cast p3, Lcom/picsart/studio/ads/b;

    invoke-virtual {p3}, Lcom/picsart/studio/ads/b;->f()Lmyobfuscated/CV/b;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/yV/q;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/yV/q;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/vy/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/yV/q;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/CV/b;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/CV/b;->a()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/yV/q;->b:Z

    iput-object p3, v0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/CV/f;

    invoke-virtual {p3}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4e08056d

    if-eq v3, v4, :cond_6

    const v4, -0x46f4cc39

    if-eq v3, v4, :cond_5

    const v4, 0xe80e8de

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "app_open_splash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_5
    const-string v3, "native_int"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_6
    const-string v3, "explore"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    invoke-virtual {p3}, Lmyobfuscated/CV/f;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/CV/f;->e()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/CV/f;->f()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v2, v0, Lmyobfuscated/yV/q;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->m(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/yV/q;->j(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, Lmyobfuscated/yV/q;->h(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/c;->i()I

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->f()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  local session count : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " settings session limit "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "q"

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->e()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  local daily count : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " settings daily limit "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->a()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  local launch count : "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " settings launch limit "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/CV/c;->a()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/CV/f;->a()I

    move-result v5

    invoke-static {v4, p1, v5}, Lmyobfuscated/w1/c;->N(III)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->e()I

    move-result p1

    invoke-virtual {v0}, Lmyobfuscated/CV/f;->f()I

    move-result v0

    invoke-static {v3, p1, v2, v0}, Lmyobfuscated/w1/c;->w0(IIII)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yV/u;

    invoke-interface {v1}, Lmyobfuscated/yV/u;->isLoaded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/u;

    invoke-interface {v0}, Lmyobfuscated/yV/u;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yV/q;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "native ad is expired for touchpoint: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "q"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v3
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yV/u;

    invoke-interface {p1}, Lmyobfuscated/yV/u;->isLoading()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "q"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->d()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->p(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yV/q;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isLoading = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , isLoaded = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yV/q;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v0, "...Continue"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/q;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/yV/u;

    invoke-interface {v3}, Lmyobfuscated/yV/u;->a()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_3
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/CV/f;->b()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x4e08056d

    if-eq v5, v6, :cond_f

    const v6, -0x46f4cc39

    const/4 v7, 0x1

    if-eq v5, v6, :cond_7

    const v6, 0xe80e8de

    if-eq v5, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v5, "app_open_splash"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0, v3}, Lmyobfuscated/yV/q;->u(Lmyobfuscated/CV/f;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    move v7, v4

    goto/16 :goto_5

    :cond_7
    const-string v5, "native_int"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/ads/c;->i()I

    move-result v6

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cT/a;

    const-string v9, "native_int_sessions"

    invoke-virtual {v8, v9}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v9, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v6, v5

    goto :goto_1

    :cond_9
    if-le v6, v7, :cond_a

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v5

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v6, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v7

    goto :goto_1

    :cond_a
    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v5, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v5, p0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v5

    goto :goto_2

    :cond_b
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/CV/c;->l()Ljava/util/List;

    move-result-object v8

    :cond_c
    if-nez v8, :cond_d

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lmyobfuscated/CV/c;->m()I

    move-result v5

    goto :goto_3

    :cond_e
    move v5, v4

    :goto_3
    invoke-static {v6, v5, v8}, Lmyobfuscated/w1/c;->T(IILjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v3}, Lmyobfuscated/yV/q;->u(Lmyobfuscated/CV/f;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_f
    const-string v3, "explore"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :goto_4
    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_12

    const-string v3, "about to loading native: "

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/ads/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/yV/q;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/ads/c;->a:Lmyobfuscated/yV/d;

    invoke-direct {v1, p1, p2, v3, v5}, Lcom/picsart/studio/ads/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/yV/d;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-interface {v2, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    return-void

    :cond_13
    :goto_8
    const-string p1, "ads are disable or no network connection"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/yV/q;->e:Lmyobfuscated/CV/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CV/f;

    invoke-virtual {v2}, Lmyobfuscated/CV/f;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CV/d;

    invoke-virtual {v2}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/yV/q;->q(Ljava/lang/String;Lmyobfuscated/CV/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v5, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lmyobfuscated/CV/f;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/q;->h:Lmyobfuscated/Bk/n;

    invoke-virtual {v0}, Lmyobfuscated/Bk/n;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final v(Ljava/lang/String;Lmyobfuscated/yV/u;Landroid/view/ViewGroup;Landroid/content/Context;)Z
    .locals 11

    const-string p4, "show "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "q"

    invoke-static {v0, p4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yV/q;->d()Z

    move-result p4

    const/4 v1, 0x0

    if-nez p4, :cond_a

    iget-object p4, p0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast p4, Lcom/picsart/network/impl/a;

    invoke-virtual {p4}, Lcom/picsart/network/impl/a;->b()Z

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p4, "...Continue"

    invoke-static {v0, p4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lmyobfuscated/yV/u;->c()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/yV/u;->isLoaded()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Lmyobfuscated/yV/u;->b()Z

    move-result p4

    if-nez p4, :cond_a

    const-string p4, "about to show at touch point "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/yV/u;->c()Z

    move-result p4

    const/4 v2, 0x1

    if-nez p4, :cond_9

    invoke-static {p1}, Lmyobfuscated/yV/q;->h(Ljava/lang/String;)I

    move-result p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentDailyCount:: getCurrentDailyCount() "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p4, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "currentDailyCount:: incremented currentDailyCount "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v3

    const-string v5, "native_ad_"

    const-string v6, "_daily_count"

    invoke-static {v5, p1, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, p4, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/yV/q;->j(Ljava/lang/String;)I

    move-result p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "sessionCount:: getSessionCountPerTouchPoint () -> "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p4, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "sessionCount:: incremented sessionCount -> "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v3, "_session_count"

    invoke-static {v5, p1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p4, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p4, p2, Lcom/picsart/studio/ads/m;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    move-object p4, p2

    check-cast p4, Lcom/picsart/studio/ads/m;

    goto :goto_0

    :cond_2
    move-object p4, v0

    :goto_0
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/picsart/studio/ads/m;->g()Lmyobfuscated/US/c;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/q;->g(Ljava/lang/String;)Lmyobfuscated/CV/f;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/CV/f;->c()Ljava/util/List;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/CV/d;

    invoke-static {v7, p4}, Lmyobfuscated/yV/q;->s(Lmyobfuscated/CV/d;Lmyobfuscated/US/c;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    sget-object p4, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object p4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CV/d;

    invoke-static {p1, v4}, Lmyobfuscated/yV/q;->q(Ljava/lang/String;Lmyobfuscated/CV/d;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, p4

    check-cast v10, Lmyobfuscated/cT/a;

    invoke-virtual {v10, v7, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2, p3}, Lmyobfuscated/yV/u;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    return v2

    :cond_a
    :goto_4
    return v1
.end method
