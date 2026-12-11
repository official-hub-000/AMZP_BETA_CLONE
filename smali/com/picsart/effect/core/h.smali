.class public final Lcom/picsart/effect/core/h;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/FC/n;
.implements Lmyobfuscated/FC/X;
.implements Lmyobfuscated/FC/w;
.implements Lmyobfuscated/FC/G0;


# instance fields
.field public final d:Lcom/picsart/effect/core/TargetType;

.field public final e:Lmyobfuscated/FC/o0;

.field public final f:Lcom/picsart/effect/core/q;

.field public final g:Lmyobfuscated/bT/a;

.field public final h:Lcom/picsart/effect/core/a;

.field public final i:Lmyobfuscated/FX/S;

.field public final j:Lcom/picsart/effect/photo/a;

.field public final k:Lmyobfuscated/FC/y0;

.field public final l:Lcom/picsart/effect/core/e;

.field public m:Z

.field public final n:Lmyobfuscated/e2/M;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/TargetType;Lmyobfuscated/FC/o0;Lcom/picsart/effect/core/q;Lmyobfuscated/bT/a;Lcom/picsart/payment/impl/subscription/data/d;Lcom/picsart/effect/core/a;Lmyobfuscated/FX/S;Lcom/picsart/effect/photo/a;Lcom/picsart/effect/analytics/a;Lmyobfuscated/FC/y0;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    iput-object p2, p0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iput-object p3, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iput-object p4, p0, Lcom/picsart/effect/core/h;->g:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/effect/core/h;->h:Lcom/picsart/effect/core/a;

    iput-object p7, p0, Lcom/picsart/effect/core/h;->i:Lmyobfuscated/FX/S;

    iput-object p8, p0, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iput-object p10, p0, Lcom/picsart/effect/core/h;->k:Lmyobfuscated/FC/y0;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    iget-object p4, p3, Lcom/picsart/effect/core/q;->n:Lmyobfuscated/FC/j;

    iget-object p5, p3, Lcom/picsart/effect/core/q;->a:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {p4, p5, p2}, Lmyobfuscated/FC/j;->n(Lcom/picsart/effect/core/TargetType;Lmyobfuscated/h2/a;)Lmyobfuscated/FC/e0;

    move-result-object p4

    iput-object p4, p3, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    iput-object p2, p3, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-virtual {p6, p2}, Lcom/picsart/effect/core/a;->e(Lmyobfuscated/h2/a;)V

    new-instance p2, Lcom/picsart/effect/core/e;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    sget-object p4, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    if-eq p1, p4, :cond_1

    sget-object p4, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/FC/S;->a()Lmyobfuscated/dl0/W;

    move-result-object p1

    :goto_1
    const/4 p4, 0x4

    invoke-direct {p2, p3, p1, p4}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/dl0/V;I)V

    iput-object p2, p0, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/h;->n:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static synthetic B4(Lcom/picsart/effect/core/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Qk0/a;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v3, p2

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/effect/core/h;->A4(Landroid/graphics/Bitmap;ZZLandroid/util/Size;Lmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public final A4(Landroid/graphics/Bitmap;ZZLandroid/util/Size;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/picsart/effect/core/h;->m:Z

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iput-boolean v0, v1, Lcom/picsart/effect/core/q;->r:Z

    if-nez p4, :cond_0

    new-instance p4, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p4, v0, v2}, Landroid/util/Size;-><init>(II)V

    :cond_0
    iput-object p4, v1, Lcom/picsart/effect/core/q;->v:Landroid/util/Size;

    iput-boolean p3, v1, Lcom/picsart/effect/core/q;->q:Z

    new-instance v2, Lcom/picsart/effect/core/EffectsViewModel$prepareSourceBitmap$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/picsart/effect/core/EffectsViewModel$prepareSourceBitmap$2;-><init>(Lcom/picsart/effect/core/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/effect/core/q;->C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C4()Landroid/util/Size;
    .locals 5

    const-string v0, "previewSize"

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, v1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/picsart/effect/core/h;->m:Z

    if-nez v3, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->f()I

    move-result v4

    if-gt v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->f()I

    move-result v4

    if-gt v3, v4, :cond_2

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->f()I

    move-result v1

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final D4(Lcom/picsart/effect/core/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v0, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/wC/h;

    invoke-virtual {v6}, Lmyobfuscated/wC/h;->a()Lcom/picsart/effect/core/EffectItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v9

    :goto_0
    check-cast v3, Lmyobfuscated/wC/h;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/wC/h;->b()Lmyobfuscated/FC/F0;

    move-result-object v0

    instance-of v6, v0, Lmyobfuscated/FC/A0;

    if-nez v6, :cond_6

    instance-of v6, v0, Lmyobfuscated/FC/B0;

    if-nez v6, :cond_6

    instance-of v6, v0, Lmyobfuscated/FC/E0;

    if-nez v6, :cond_6

    instance-of v6, v0, Lmyobfuscated/FC/C0;

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    instance-of v0, v0, Lmyobfuscated/FC/z0;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_1
    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;-><init>(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectType;Lmyobfuscated/wC/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$2;

    invoke-direct {v2, p0, v9}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$2;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    iget-object v3, p0, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {v3, p2, v0, v2}, Lmyobfuscated/FC/e0;->e(Lmyobfuscated/FC/e0;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final E()Lcom/picsart/effect/core/EffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    return-object v0
.end method

.method public final E4()V
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectItem;
    .locals 20

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    iget-object v1, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->E4()V

    sget-object v9, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-static {v0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f060068

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v10

    new-instance v2, Lcom/picsart/effect/core/EffectItem;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v3, "None"

    const-string v4, "None"

    const-string v5, "None"

    const-string v6, "None"

    const-string v7, ""

    const-string v8, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    return-object v2
.end method

.method public final G4(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$updateSourceBitmap$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/picsart/effect/core/EffectsViewModel$updateSourceBitmap$1;-><init>(Lcom/picsart/effect/core/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final J2(Ljava/util/Map;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/q;->J2(Ljava/util/Map;)V

    return-void
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    return-void
.end method

.method public final b0(Landroid/graphics/Bitmap;Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/effect/core/q;->b0(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/effect/core/q;->e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    return-void
.end method

.method public final n4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    sget-object v2, Lmyobfuscated/FC/U;->c:Lmyobfuscated/FC/U;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/FC/U;->b:Lmyobfuscated/FC/U;

    iput-object v1, v0, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    iget-object v1, v0, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/FC/e0;->c()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/FC/e0;->h()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    iput-object v1, v0, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    iget-object v0, p0, Lcom/picsart/effect/core/h;->h:Lcom/picsart/effect/core/a;

    invoke-virtual {v0}, Lcom/picsart/effect/core/a;->f()V

    return-void
.end method

.method public final p4(Ljava/util/List;Lcom/picsart/effect/core/TargetType;)V
    .locals 2

    const-string v0, "targetType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$addToRecentCategory$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/effect/core/EffectsViewModel$addToRecentCategory$1;-><init>(Lcom/picsart/effect/core/h;Ljava/util/List;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4()V
    .locals 2

    sget-object v0, Lmyobfuscated/FC/U;->b:Lmyobfuscated/FC/U;

    iget-object v1, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iput-object v0, v1, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    iget-object v0, v1, Lcom/picsart/effect/core/q;->o:Lmyobfuscated/FC/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/FC/e0;->c()V

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$cancelLast$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/EffectsViewModel$cancelLast$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "category"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {v0}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$1;

    invoke-direct {p1, p0, v0, v1}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$1;-><init>(Lcom/picsart/effect/core/h;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;-><init>(Lcom/picsart/effect/core/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;

    iget v5, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->label:I

    iget-object v7, v0, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    iget-object v8, v0, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget v1, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/k;

    iget-object v6, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v13, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    return-object v12

    :cond_4
    if-eqz v1, :cond_d

    iput-object v1, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$1:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->label:I

    invoke-virtual {v8, v7, v4}, Lcom/picsart/effect/photo/a;->f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v1

    move-object v13, v2

    move-object v6, v3

    move v1, v9

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/k;

    if-nez v13, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v13

    :goto_3
    iput-object v14, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->L$5:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->I$0:I

    iput v9, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->I$1:I

    iput v10, v4, Lcom/picsart/effect/core/EffectsViewModel$findEffectItemByName$1;->label:I

    invoke-virtual {v8, v7, v3, v4}, Lcom/picsart/effect/photo/a;->h(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    :goto_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14, v11}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    move-object v15, v12

    :goto_7
    check-cast v15, Lcom/picsart/effect/core/EffectItem;

    if-eqz v15, :cond_b

    if-nez v13, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-virtual {v0, v13}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->E4()V

    return-object v15

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v13}, Lcom/picsart/effect/core/h;->F4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectItem;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/h;->F4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectItem;

    move-result-object v1

    return-object v1
.end method

.method public final t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;
    .locals 1

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    invoke-interface {v0}, Lmyobfuscated/FC/x;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    return-object p1
.end method

.method public final u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;

    iget v1, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/EffectsViewModel$getCurrentCategoryItem$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object v4, p0, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v2, v4, v0}, Lcom/picsart/effect/photo/a;->f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/k;

    new-instance v4, Lmyobfuscated/FC/g;

    invoke-virtual {v2}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lmyobfuscated/FC/g;-><init>(Ljava/lang/String;Lmyobfuscated/FC/k;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/FC/g;->a()Lmyobfuscated/FC/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/FC/k;->c()Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/FC/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    invoke-virtual {v4, v2}, Lmyobfuscated/FC/g;->d(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/FC/g;

    invoke-virtual {v4}, Lmyobfuscated/FC/g;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    check-cast v0, Lmyobfuscated/FC/g;

    if-nez v0, :cond_9

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lmyobfuscated/FC/g;->d(Z)V

    return-object p1

    :cond_8
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final v4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final w4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$getResultBitmap$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/EffectsViewModel$getResultBitmap$2;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;

    iget v3, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    const-string v5, "saturation"

    const-string v6, "hue"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const-string v10, "hsl"

    const-string v11, "curves"

    const/4 v12, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/N;

    iget-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/N;

    iget-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v4

    move-object v4, v1

    move v1, v8

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/N;

    iget-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v12

    move-object v12, v1

    move v1, v8

    move/from16 v8, v16

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object v4

    iget-object v9, v0, Lcom/picsart/effect/core/h;->i:Lmyobfuscated/FX/S;

    invoke-virtual {v9, v4}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lcom/picsart/effect/core/f;->b(Lmyobfuscated/FC/Q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v13, v4

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/FC/N;

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v6, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v15, v0, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    iget-object v12, v0, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    const/4 v8, 0x0

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "lightness"

    invoke-static {v1, v7, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    const/4 v7, 0x4

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "red"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "green"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "blue"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    const-string v7, "mixed"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v7, 0x4

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    invoke-virtual {v12, v15, v1, v2}, Lcom/picsart/effect/photo/a;->l(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v8, 0x3

    :goto_4
    const/4 v12, 0x2

    goto/16 :goto_2

    :goto_5
    iput-object v8, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    invoke-virtual {v12, v15, v11, v2}, Lcom/picsart/effect/photo/a;->l(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    move v8, v1

    goto :goto_4

    :cond_e
    const/4 v1, 0x3

    :goto_7
    iput-object v8, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v2, Lcom/picsart/effect/core/EffectsViewModel$getUsedPremiumCategories$1;->label:I

    invoke-virtual {v12, v15, v10, v2}, Lcom/picsart/effect/photo/a;->l(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    move v12, v8

    move v8, v1

    goto/16 :goto_2

    :cond_11
    return-object v13
.end method

.method public final y4(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$postError$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/effect/core/EffectsViewModel$postError$1;-><init>(Lcom/picsart/effect/core/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4()V
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$postNoNetworkError$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/EffectsViewModel$postNoNetworkError$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
