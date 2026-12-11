.class public abstract Lmyobfuscated/aq/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aq/b;->a:Landroid/content/Context;

    const-class v0, Lmyobfuscated/aq/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/aq/b;->b:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aq/b;->c:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lmyobfuscated/aq/b;->d:Lmyobfuscated/e2/M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aq/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/media_chooser/cache/collage"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/aq/b;->f:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Zv/b;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/aq/b;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/aq/b;Lmyobfuscated/so/f0;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lmyobfuscated/so/K;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/aq/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lmyobfuscated/aq/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v5, 0x100

    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const v5, 0x7f0805d2

    invoke-static {v0, v5, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "decodeResource(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, Lmyobfuscated/aq/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v0, v3

    check-cast v0, Lmyobfuscated/so/K;

    invoke-virtual {v0}, Lmyobfuscated/so/K;->t()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, Lmyobfuscated/aq/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v6, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v6, :cond_2

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v8, Lmyobfuscated/Yt/a;

    const/16 v0, 0xa

    invoke-direct {v8, v2, v0}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/QR/e;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/QR/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v5, Lmyobfuscated/yJ/a;

    invoke-direct {v5, v0, v8}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/16 v8, 0x200

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    move-object v3, v1

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/aq/b;->f:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v2, v3, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {v0, p1, v1, p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object p1, p0, Lmyobfuscated/aq/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/aq/b;->c:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
