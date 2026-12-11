.class public abstract synthetic Lc;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/adjust/sdk/sig/k2;Lcom/adjust/sdk/sig/l3;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static D(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/B1/c;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/B1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/B1/d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/B1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/B1/d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public static E(Lmyobfuscated/C40/a;Lcom/ds/picsart/view/button/PicsartButton;Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/C40/a;->b(Lcom/ds/picsart/view/button/PicsartButton;ZLcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/c;)V

    return-void
.end method

.method public static synthetic F(Lmyobfuscated/AZ/a;Landroid/content/Context;Lmyobfuscated/OZ/f;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/a;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/a;->c(Landroid/content/Context;Lmyobfuscated/OZ/f;Ljava/util/List;Lmyobfuscated/OZ/e;Lcom/picsart/common/FontModel;)V

    return-void
.end method

.method public static synthetic G(Lmyobfuscated/Bb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/rc0/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic H(Lmyobfuscated/Bb0/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lmyobfuscated/rc0/a;

    invoke-virtual {p0, p1, v0, v0}, Lmyobfuscated/rc0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    check-cast p0, Lmyobfuscated/rc0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    const-string v3, "network_error"

    if-nez p2, :cond_6

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p2, p1, Lmyobfuscated/Bb0/d;->d:Lmyobfuscated/Bb0/c;

    sget-object v4, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/Bb0/d;->a:Lmyobfuscated/ec0/e;

    sget-object v6, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v5, "storage_normal"

    goto :goto_1

    :cond_3
    sget-object v6, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "storage_almost_full"

    goto :goto_1

    :cond_4
    sget-object v6, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "storage_full"

    :goto_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/Bb0/d;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/Bb0/d;->c:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, Lmyobfuscated/Bb0/d;->e:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    iget-wide v11, p2, Lmyobfuscated/Bb0/c;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "available_storage"

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    iget-wide v11, p2, Lmyobfuscated/Bb0/c;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "used_storage"

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v11, "user_status"

    iget-object p2, p2, Lmyobfuscated/Bb0/c;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v6, p1, v1

    aput-object v7, p1, v2

    aput-object v8, p1, v0

    const/4 v0, 0x3

    aput-object v9, p1, v0

    const/4 v0, 0x4

    aput-object v5, p1, v0

    const/4 v0, 0x5

    aput-object v4, p1, v0

    const/4 v0, 0x6

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v0, [Lkotlin/Pair;

    aput-object p2, p1, v1

    aput-object v4, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_3
    new-instance p2, Lmyobfuscated/Jk/e;

    const-string v0, "storage_info_view"

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p0, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static synthetic J(Lcom/picsart/subscription/trypro/a;Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    const-string v1, "badge_home"

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/picsart/subscription/trypro/a;->f(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lmyobfuscated/Bb/h;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "dark"

    goto :goto_0

    :cond_0
    const-string p1, "light"

    :goto_0
    invoke-interface {p0}, Lmyobfuscated/Bb/h;->getPlaceholderBasePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/Bb/h;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/"

    invoke-static {v0, v1, p0, v1, p1}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".lottie"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/Cb/f;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Cb/f;

    iget p0, p0, Lmyobfuscated/Cb/f;->a:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of p1, p0, Lmyobfuscated/Cb/g;

    if-eqz p1, :cond_1

    check-cast p0, Lmyobfuscated/Cb/g;

    iget-object p0, p0, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static e(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Aa0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/subscription/trypro/a;->a:Lcom/picsart/subscription/trypro/domain/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trypro/domain/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    check-cast p0, Lmyobfuscated/nX/b;

    iget-object p5, p0, Lmyobfuscated/nX/b;->c:Lmyobfuscated/Au/b;

    const-string v0, "savePath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p3}, Lmyobfuscated/nX/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/editor/base/resource/a;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object p3

    const-string v0, "default"

    if-eqz p3, :cond_5

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object p3

    const-string v2, "textart"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object p3

    const-string v2, "text"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_6
    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object p3

    const-string v2, "custom_font"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_7
    move-object p3, p2

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1, p3}, Lmyobfuscated/nX/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/editor/base/resource/a;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_1
    invoke-virtual {p2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p0, Lmyobfuscated/nX/a;

    invoke-direct {p0, p1, p5, p2}, Lmyobfuscated/nX/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/studio/common/selection/Resource;)V

    return-object p0

    :cond_b
    move-object p3, p2

    iget-object p2, p0, Lmyobfuscated/nX/b;->c:Lmyobfuscated/Au/b;

    iget-object p4, p0, Lmyobfuscated/nX/b;->d:Lmyobfuscated/LA/a;

    iget-object p5, p0, Lmyobfuscated/nX/b;->e:Lmyobfuscated/iD/e;

    new-instance p0, Lcom/picsart/studio/editor/history/resource/a;

    invoke-direct/range {p0 .. p5}, Lcom/picsart/studio/editor/history/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V

    return-object p0

    :goto_2
    new-instance p0, Lmyobfuscated/Bz/a;

    invoke-virtual {p3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    const-string v0, "font"

    invoke-static {p1, v0, p2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_d
    if-eqz p4, :cond_e

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    const/16 p1, 0xe

    invoke-static {p2, p1, p4}, Lcom/picsart/editor/addobjects/core/items/text/a;->f(IILjava/lang/String;)Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, ""

    goto :goto_3

    :cond_e
    const-string p1, "font_1"

    :cond_f
    :goto_3
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p5}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    return-object p0

    :cond_10
    return-object v1
.end method

.method public static g(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    move-object v0, p0

    check-cast v0, Lcom/picsart/detection/internal/d;

    move-object v1, p1

    move-object v4, p2

    move-object v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/detection/internal/d;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/A;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/picsart/detection/internal/d;

    move-object v6, p5

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/detection/internal/d;->f(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/A;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lmyobfuscated/Be0/a;Ljava/lang/String;)Lmyobfuscated/Be0/b;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1}, Lmyobfuscated/Be0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/Be0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Be0/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lmyobfuscated/Cb0/c;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    check-cast p0, Lcom/picsart/userProjects/internal/api/a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/userProjects/internal/api/a;->f(Ljava/lang/Long;Lcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lmyobfuscated/Cb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    check-cast p0, Lcom/picsart/userProjects/internal/api/a;

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0, p1}, Lcom/picsart/userProjects/internal/api/a;->g(ILcom/picsart/userProjects/api/data/SortType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/picsart/subscription/trypro/a;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/picsart/subscription/trypro/a;->d(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/picsart/auth/impl/signup/data/repository/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/picsart/auth/impl/signup/data/repository/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/util/Date;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/Date;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;
    .locals 0

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/picsart/svg/api/e;->a(Ljava/lang/String;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object p0

    return-object p0
.end method

.method public static q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, p0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p0

    return-object p0
.end method

.method public static u(IIIII)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/PV/c;->a(I)J

    invoke-static {p1}, Lmyobfuscated/PV/c;->a(I)J

    invoke-static {p2}, Lmyobfuscated/PV/c;->a(I)J

    invoke-static {p3}, Lmyobfuscated/PV/c;->a(I)J

    invoke-static {p4}, Lmyobfuscated/PV/c;->a(I)J

    return-void
.end method

.method public static v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static w(Lcom/ironsource/y5;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ironsource/y5;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/mediationsdk/logger/IronLog;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void
.end method

.method public static z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V
    .locals 1

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    invoke-interface {p1, v0}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    return-void
.end method
