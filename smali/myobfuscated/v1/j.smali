.class public abstract Lmyobfuscated/v1/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Kg0/d;

.field public static final b:Lmyobfuscated/C/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/v1/o;

    invoke-direct {v0}, Lmyobfuscated/Kg0/d;-><init>()V

    sput-object v0, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/v1/n;

    invoke-direct {v0}, Lmyobfuscated/v1/n;-><init>()V

    sput-object v0, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    new-instance v0, Lmyobfuscated/v1/m;

    invoke-direct {v0}, Lmyobfuscated/v1/m;-><init>()V

    sput-object v0, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    invoke-static {}, Lmyobfuscated/v1/l;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/v1/l;

    invoke-direct {v0}, Lmyobfuscated/v1/l;-><init>()V

    sput-object v0, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/v1/k;

    invoke-direct {v0}, Lmyobfuscated/v1/k;-><init>()V

    sput-object v0, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    :goto_0
    new-instance v0, Lmyobfuscated/C/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/C/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/v1/j;->b:Lmyobfuscated/C/r;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmyobfuscated/u1/e;Landroid/content/res/Resources;ILjava/lang/String;IILmyobfuscated/u1/n;Z)Landroid/graphics/Typeface;
    .locals 11

    move-object/from16 v0, p7

    instance-of v1, p1, Lmyobfuscated/u1/h;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/u1/h;

    iget-object v1, p1, Lmyobfuscated/u1/h;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v3, v1

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lmyobfuscated/u1/n;->b(Landroid/graphics/Typeface;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x1

    if-eqz p8, :cond_5

    iget v3, p1, Lmyobfuscated/u1/h;->c:I

    if-nez v3, :cond_4

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v2

    goto :goto_2

    :cond_5
    if-nez v0, :cond_4

    goto :goto_1

    :goto_2
    if-eqz p8, :cond_6

    iget v1, p1, Lmyobfuscated/u1/h;->b:I

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    goto :goto_3

    :goto_4
    invoke-static {}, Lmyobfuscated/u1/n;->d()Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lmyobfuscated/u/i;

    const/16 v1, 0xa

    invoke-direct {v10, v0, v1}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p1, Lmyobfuscated/u1/h;->a:Lmyobfuscated/B1/g;

    move-object v4, p0

    move/from16 v6, p6

    invoke-static/range {v4 .. v10}, Lmyobfuscated/ai/s;->U(Landroid/content/Context;Lmyobfuscated/B1/g;IZILandroid/os/Handler;Lmyobfuscated/u/i;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_5

    :cond_7
    sget-object v1, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    check-cast p1, Lmyobfuscated/u1/f;

    move/from16 v6, p6

    invoke-virtual {v1, p0, p1, p2, v6}, Lmyobfuscated/Kg0/d;->b(Landroid/content/Context;Lmyobfuscated/u1/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Lmyobfuscated/u1/n;->b(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_8
    const/4 p1, -0x3

    invoke-virtual {v0, p1}, Lmyobfuscated/u1/n;->a(I)V

    :cond_9
    :goto_5
    if-eqz p0, :cond_a

    sget-object p1, Lmyobfuscated/v1/j;->b:Lmyobfuscated/C/r;

    invoke-static/range {p2 .. p6}, Lmyobfuscated/v1/j;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
