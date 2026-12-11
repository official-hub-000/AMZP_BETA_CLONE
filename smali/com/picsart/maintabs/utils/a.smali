.class public final Lcom/picsart/maintabs/utils/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/utils/a;->a:Lmyobfuscated/kD/a;

    return-void
.end method

.method public static final a(Lcom/picsart/maintabs/utils/a;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;

    iget v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;-><init>(Lcom/picsart/maintabs/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/BitmapFactory$Options;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/BitmapFactory$Options;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    sget-object p3, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    iput-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "toString(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    invoke-virtual {p0, v2, p3, v0}, Lcom/picsart/maintabs/utils/a;->b(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    move-object v9, v5

    move-object v5, p2

    move-object p2, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "file://"

    invoke-static {p1, p3}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/maintabs/utils/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/String;

    return-object p3

    :cond_9
    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathFromUri$1;->label:I

    invoke-virtual {p0, v6, v5, p2, v0}, Lcom/picsart/maintabs/utils/a;->e(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p3, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p3

    :cond_b
    return-object v2

    :catch_0
    return-object v7
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;

    iget v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;-><init>(Lcom/picsart/maintabs/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$fileIsNotExistOrCorrupted$1;->label:I

    iget-object v2, p0, Lcom/picsart/maintabs/utils/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v2, p3, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gtz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getImagePathWithDegree$2;-><init>(Lcom/picsart/maintabs/utils/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;

    iget v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;-><init>(Lcom/picsart/maintabs/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithFileScheme$1;->label:I

    iget-object v2, p0, Lcom/picsart/maintabs/utils/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;

    iget v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;-><init>(Lcom/picsart/maintabs/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object p3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lmyobfuscated/C30/c;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/maintabs/utils/ImageUriHelper$getRealPathByPathWithoutFileScheme$1;->label:I

    invoke-virtual {p0, p4, p3, v0}, Lcom/picsart/maintabs/utils/a;->b(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, v6

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p1, "getRealPathFromURIWithAuthority"

    const-string p4, "c"

    const-string v0, "getRealPathFromURIWithAuthority: openInputStream returned null for "

    const-string v1, "context"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_5

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception p2

    invoke-static {p4, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_4
    return-object v3

    :catchall_0
    move-exception p2

    move-object v3, v1

    goto/16 :goto_6

    :catch_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    goto/16 :goto_5

    :cond_5
    :try_start_3
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const v2, 0x7f1402d0

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "PicsArt_"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, p2}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p3

    :try_start_6
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {p2, p3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception p2

    goto :goto_6

    :catch_3
    move-exception p2

    move-object v1, v3

    goto :goto_3

    :catch_4
    move-exception p2

    move-object v1, v3

    goto :goto_5

    :goto_3
    :try_start_8
    invoke-static {p4, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_8

    :goto_4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_8

    :goto_5
    :try_start_a
    invoke-static {p4, v3, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v1, :cond_8

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_7

    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_7

    :catch_5
    move-exception p3

    invoke-static {p4, p1, p3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    throw p2

    :cond_8
    :goto_8
    return-object v3

    :cond_9
    return-object p1
.end method
