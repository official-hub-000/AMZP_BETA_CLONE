.class public final Lmyobfuscated/UW/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorOpeningController$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorOpeningController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/UW/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/T7/f;Landroidx/fragment/app/k;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/UW/k;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)Z
    .locals 1

    const-string v0, "toolBackClickLiveData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eye_color"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h3(Lmyobfuscated/UW/k;)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d3(Lmyobfuscated/e2/I;)V

    invoke-virtual {p1, p5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c3(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V

    invoke-static {p1, p0}, Lmyobfuscated/UW/i;->d(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/T7/f;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f3(Lmyobfuscated/e2/I;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    const-string v0, "faceEntitys"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jw/g;

    new-instance v3, Lcom/picsart/studio/editor/beautify/eyeColor/Face;

    invoke-direct {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;-><init>()V

    new-instance v4, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    invoke-direct {v4}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;-><init>()V

    new-instance v5, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    invoke-direct {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->e()Lmyobfuscated/Jw/f;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/b6/c;->a0(Lmyobfuscated/Jw/f;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v2

    :goto_1
    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, Lmyobfuscated/b6/c;->P()Lmyobfuscated/Jw/f;

    move-result-object v6

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/Jw/f;->b()Landroid/graphics/Point;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d(Landroid/graphics/Point;)V

    invoke-virtual {v6}, Lmyobfuscated/Jw/f;->e()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->h(I)V

    invoke-virtual {v6}, Lmyobfuscated/Jw/f;->d()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->g(Ljava/util/List;)V

    invoke-virtual {v6}, Lmyobfuscated/Jw/f;->a()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b(Landroid/graphics/Rect;)V

    new-instance v7, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v6}, Lmyobfuscated/Jw/f;->c()Landroid/graphics/Path;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->j()Lmyobfuscated/Jw/f;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/b6/c;->a0(Lmyobfuscated/Jw/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v2, v6

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lmyobfuscated/b6/c;->P()Lmyobfuscated/Jw/f;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/Jw/f;->b()Landroid/graphics/Point;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d(Landroid/graphics/Point;)V

    invoke-virtual {v2}, Lmyobfuscated/Jw/f;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->h(I)V

    invoke-virtual {v2}, Lmyobfuscated/Jw/f;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->g(Ljava/util/List;)V

    invoke-virtual {v2}, Lmyobfuscated/Jw/f;->a()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b(Landroid/graphics/Rect;)V

    new-instance v6, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2}, Lmyobfuscated/Jw/f;->c()Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->h(Lcom/picsart/studio/editor/beautify/eyeColor/Eye;)V

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->B(Lcom/picsart/studio/editor/beautify/eyeColor/Eye;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->g(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->i(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->D(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->j(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->v(Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->o(Ljava/util/List;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->l()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->l()Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->l()Landroid/graphics/Rect;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v7, v7, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    goto :goto_4

    :cond_8
    move v7, v5

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->l()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    :cond_9
    invoke-direct {v2, v4, v6, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->E(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_b

    new-instance p1, Lmyobfuscated/K7/a;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lmyobfuscated/JA/j;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-direct {p1, v1, v3}, Lmyobfuscated/K7/a;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/JA/j;)V

    iput-object p2, p1, Lmyobfuscated/K7/a;->b:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/H7/c;

    invoke-direct {p2}, Lmyobfuscated/H7/c;-><init>()V

    new-instance v1, Lmyobfuscated/M7/b;

    new-instance v3, Lmyobfuscated/J7/c;

    new-instance v4, Lmyobfuscated/H7/c;

    invoke-direct {v4}, Lmyobfuscated/H7/c;-><init>()V

    new-instance v5, Lcom/facebook/soloader/r;

    invoke-direct {v5, p2, p1, v2}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/H7/c;Lmyobfuscated/K7/a;Lmyobfuscated/S7/b;)V

    invoke-direct {v3, p1, v4, v5}, Lmyobfuscated/J7/c;-><init>(Lmyobfuscated/K7/a;Lmyobfuscated/H7/c;Lcom/facebook/soloader/r;)V

    invoke-direct {v1, v3}, Lmyobfuscated/M7/b;-><init>(Lmyobfuscated/J7/c;)V

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    sget-object p1, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->EyeColor:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    const-string p2, "actionType"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/G7/g;

    :cond_c
    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->g3(Ljava/util/ArrayList;Lmyobfuscated/G7/g;)V

    return-void
.end method

.method public static d(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/T7/f;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Dl0/y;

    invoke-direct {v0}, Lmyobfuscated/Dl0/y;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/T7/f;->b()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v0, Lmyobfuscated/Dl0/y;->a:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/T7/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T7/e;

    new-instance v3, Lmyobfuscated/UW/g;

    invoke-direct {v3}, Lmyobfuscated/UW/g;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/T7/e;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/UW/g;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/T7/e;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/UW/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/T7/e;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/UW/g;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/T7/e;->c()I

    move-result v2

    iput v2, v3, Lmyobfuscated/UW/g;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v1, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->e3(Lmyobfuscated/Dl0/y;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/T7/f;Landroid/graphics/Bitmap;Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Landroidx/fragment/app/k;Lmyobfuscated/UW/k;Ljava/lang/String;ZLjava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;)V
    .locals 11

    move-object/from16 v1, p6

    const-string v2, "eye_color"

    const-string v0, "listener"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/a2/a;

    move-object/from16 v0, p5

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    move v5, v4

    new-instance v4, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-direct {v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "from_history"

    move/from16 v7, p8

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v0}, Lcom/picsart/studio/common/EditingData;-><init>()V

    const-string v7, "editingData"

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "sessionId"

    move-object/from16 v7, p9

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Ljava/io/File;

    sget-object v8, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v8}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {v7, p2, v0, v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    :try_start_0
    iget-object v9, p0, Lmyobfuscated/UW/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dQ/c;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/picsart/pds/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v7}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Source image not written: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "source_image"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "saveButtonParameters"

    move-object/from16 v7, p11

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->F2(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Lmyobfuscated/UW/u;->d()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->f3(Lmyobfuscated/e2/I;)V

    invoke-virtual {p3}, Lmyobfuscated/UW/u;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d3(Lmyobfuscated/e2/I;)V

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h3(Lmyobfuscated/UW/k;)V

    move-object/from16 p2, p10

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->c3(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V

    invoke-static {v4, p1}, Lmyobfuscated/UW/i;->d(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/T7/f;)V

    const/high16 p1, 0x10b0000

    const p2, 0x10b0001

    invoke-virtual {v3, p1, p2, v8, v8}, Lmyobfuscated/a2/a;->s(IIII)V

    const p1, 0x7f0a07b5

    invoke-virtual {v3, p1, v4, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v3, p1, p1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :goto_1
    invoke-virtual {p3}, Lmyobfuscated/UW/u;->b()Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/UW/h;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/UW/h;-><init>(Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Lmyobfuscated/UW/i;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/lang/String;I)V

    new-instance p2, Lmyobfuscated/UW/j;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p4, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/UW/u;->a()Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/UW/h;

    const/4 v6, 0x1

    move-object v3, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/UW/h;-><init>(Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Lmyobfuscated/UW/i;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/lang/String;I)V

    new-instance p2, Lmyobfuscated/UW/j;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p4, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
