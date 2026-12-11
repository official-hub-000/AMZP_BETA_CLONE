.class public abstract Lmyobfuscated/n4/E;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/n4/E;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID()"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/w4/u;

    iget-object v1, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "id.toString()"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v34, 0x0

    const v35, 0xfffffa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v3 .. v35}, Lmyobfuscated/w4/u;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/a;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;I)V

    iput-object v3, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/n4/E;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "android.summaryText"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const-string v1, "android.title.big"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/n4/E;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lmyobfuscated/n4/E;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/n4/E;->j()Lmyobfuscated/n4/E;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lmyobfuscated/A2/m;)V
.end method

.method public d()Lmyobfuscated/n4/F;
    .locals 42

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/n4/E;->e()Lmyobfuscated/n4/F;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    iget-object v2, v2, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/n4/e;->f()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    iget-boolean v3, v2, Lmyobfuscated/n4/e;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lmyobfuscated/n4/e;->c:Z

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lmyobfuscated/n4/e;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    iget-object v3, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w4/u;

    iget-boolean v4, v3, Lmyobfuscated/w4/u;->q:Z

    if-eqz v4, :cond_5

    if-nez v2, :cond_4

    iget-wide v7, v3, Lmyobfuscated/w4/u;->g:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iget-object v2, v3, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v3, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    const-string v4, "."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v2, v4, v6, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v3, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/w4/u;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    const-string v3, "other"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    iget-object v8, v2, Lmyobfuscated/w4/u;->d:Ljava/lang/String;

    new-instance v9, Landroidx/work/a;

    iget-object v3, v2, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    invoke-direct {v9, v3}, Landroidx/work/a;-><init>(Landroidx/work/a;)V

    new-instance v10, Landroidx/work/a;

    iget-object v3, v2, Lmyobfuscated/w4/u;->f:Landroidx/work/a;

    invoke-direct {v10, v3}, Landroidx/work/a;-><init>(Landroidx/work/a;)V

    iget-wide v11, v2, Lmyobfuscated/w4/u;->g:J

    iget-wide v13, v2, Lmyobfuscated/w4/u;->h:J

    move-object v15, v4

    iget-wide v3, v2, Lmyobfuscated/w4/u;->i:J

    move-object/from16 v37, v1

    new-instance v1, Lmyobfuscated/n4/e;

    move-wide/from16 v16, v3

    iget-object v3, v2, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-direct {v1, v3}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/n4/e;)V

    iget v3, v2, Lmyobfuscated/w4/u;->k:I

    iget-object v4, v2, Lmyobfuscated/w4/u;->l:Landroidx/work/BackoffPolicy;

    move/from16 v18, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Lmyobfuscated/w4/u;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lmyobfuscated/w4/u;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lmyobfuscated/w4/u;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lmyobfuscated/w4/u;->p:J

    move-object/from16 v26, v1

    iget-boolean v1, v2, Lmyobfuscated/w4/u;->q:Z

    move/from16 v28, v1

    iget-object v1, v2, Lmyobfuscated/w4/u;->r:Landroidx/work/OutOfQuotaPolicy;

    move-object/from16 v29, v1

    iget v1, v2, Lmyobfuscated/w4/u;->s:I

    move-wide/from16 v30, v3

    iget-wide v3, v2, Lmyobfuscated/w4/u;->u:J

    move/from16 v27, v1

    iget v1, v2, Lmyobfuscated/w4/u;->v:I

    move/from16 v33, v1

    iget v1, v2, Lmyobfuscated/w4/u;->w:I

    iget-object v2, v2, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    const/high16 v36, 0x80000

    move/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v38, v3

    move-object v4, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v26

    move-wide/from16 v40, v30

    move/from16 v30, v27

    move-wide/from16 v31, v38

    move-wide/from16 v26, v40

    invoke-direct/range {v4 .. v36}, Lmyobfuscated/w4/u;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/a;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;I)V

    move-object v15, v4

    iput-object v15, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    return-object v37
.end method

.method public abstract e()Lmyobfuscated/n4/F;
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "android.summaryText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "android.title.big"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    iget-object v0, v0, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    iget v1, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v5, v5, v6

    const-string v7, "/"

    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v3

    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v3

    const-string v4, "0_resource_name_obfuscated"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "IconCompat"

    if-eqz v4, :cond_1

    const-string v1, "Found obfuscated resource, not trying to update resource id for it"

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->e()Ljava/lang/String;

    move-result-object v4

    const-string v7, "android"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/16 v9, 0x2000

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v7, v4, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, v9}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    goto :goto_1

    :cond_3
    :goto_0
    move-object v7, v10

    goto :goto_2

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unable to find pkg="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " for icon"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_2
    invoke-virtual {v7, v5, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget v5, p1, Landroidx/core/graphics/drawable/IconCompat;->e:I

    if-eq v5, v2, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Id has changed for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, p1, Landroidx/core/graphics/drawable/IconCompat;->e:I

    :cond_4
    :goto_3
    invoke-static {p1, v0}, Lmyobfuscated/w1/d;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/w1/d;->f(Landroid/graphics/drawable/Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, p3

    :goto_4
    if-nez p3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v3, v3, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method public h(IIII)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    iget-object v0, v0, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080b98

    invoke-static {v2, v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    invoke-virtual {p0, v0, p4, p2}, Lmyobfuscated/n4/E;->g(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    move-result-object p4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r1/I;

    iget-object v1, v1, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    const/4 p3, -0x1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p4
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lmyobfuscated/n4/E;
.end method

.method public k()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "android.summaryText"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n4/E;->a:Z

    :cond_0
    const-string v0, "android.title.big"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public o(Landroidx/work/BackoffPolicy;)Lmyobfuscated/n4/E;
    .locals 10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "backoffPolicy"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/n4/E;->a:Z

    iget-object v1, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w4/u;

    iput-object p1, v1, Lmyobfuscated/w4/u;->l:Landroidx/work/BackoffPolicy;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sget-object p1, Lmyobfuscated/w4/u;->y:Ljava/lang/String;

    const-wide/32 v2, 0x112a880

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    const-string v2, "Backoff delay duration exceeds maximum value"

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x2710

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    const-string v2, "Backoff delay duration less than minimum value"

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v6, 0x2710

    const-wide/32 v8, 0x112a880

    invoke-static/range {v4 .. v9}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/w4/u;->m:J

    move-object p1, p0

    check-cast p1, Lmyobfuscated/n4/t;

    return-object p1
.end method

.method public p(Lmyobfuscated/n4/e;)Lmyobfuscated/n4/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iput-object p1, v0, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-virtual {p0}, Lmyobfuscated/n4/E;->j()Lmyobfuscated/n4/E;

    move-result-object p1

    return-object p1
.end method

.method public q(Landroidx/work/a;)Lmyobfuscated/n4/E;
    .locals 1

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iput-object p1, v0, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    invoke-virtual {p0}, Lmyobfuscated/n4/E;->j()Lmyobfuscated/n4/E;

    move-result-object p1

    return-object p1
.end method
