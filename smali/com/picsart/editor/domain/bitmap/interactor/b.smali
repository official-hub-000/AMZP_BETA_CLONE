.class public final Lcom/picsart/editor/domain/bitmap/interactor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/BA/a;


# instance fields
.field public final a:Lmyobfuscated/Hz/c;

.field public final b:Lmyobfuscated/Hz/a;

.field public final c:Lmyobfuscated/CA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hz/c;Lmyobfuscated/Hz/a;Lmyobfuscated/CA/a;Lmyobfuscated/zu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->a:Lmyobfuscated/Hz/c;

    iput-object p2, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->b:Lmyobfuscated/Hz/a;

    iput-object p3, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    return-void
.end method


# virtual methods
.method public final a(IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :goto_2
    iget-object p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_3
    iget p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$4:I

    iget p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$3:I

    iget p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$2:I

    iget p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$1:I

    iget v1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$0:I

    iget-object v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hz/a;

    iget-object v4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, p2

    move p2, p4

    goto :goto_4

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    iget-object v7, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->b:Lmyobfuscated/Hz/a;

    if-lt p5, v1, :cond_8

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$2:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$0:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$1:I

    iput p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$2:I

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$3:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$4:I

    iput v4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    iget-object p4, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    check-cast p4, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-virtual {p4, p5, v6}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    goto :goto_5

    :cond_6
    move v1, p1

    move v4, p2

    move-object v2, v7

    :goto_4
    check-cast p5, Landroid/graphics/ColorSpace;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$2:Ljava/lang/Object;

    iput v1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$0:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$1:I

    iput p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$2:I

    iput v3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    move-object v1, v2

    check-cast v1, Lcom/picsart/editor/bitmap/impl/a;

    move v3, p1

    move v5, p3

    move-object v2, p5

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/a;->f(Landroid/graphics/ColorSpace;IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    return-object p1

    :cond_8
    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->L$0:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$0:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$1:I

    iput p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->I$2:I

    iput v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v7, p1, p2, p3, v6}, Lcom/picsart/editor/bitmap/impl/a;->c(IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    return-object p1
.end method

.method public final b(IILmyobfuscated/Iz/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;

    invoke-direct {v0, p0, p5}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :goto_2
    iget-object p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Iz/c;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_3
    iget p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$3:I

    iget p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$2:I

    iget p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$1:I

    iget p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$0:I

    iget-object v1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Hz/a;

    iget-object v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Iz/c;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, p1

    move p1, p4

    move-object p4, v5

    move-object v5, v8

    goto :goto_4

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    iget-object v7, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->b:Lmyobfuscated/Hz/a;

    if-lt p5, v1, :cond_8

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$0:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$1:I

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$2:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$3:I

    iput v4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    iget-object p4, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    check-cast p4, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-virtual {p4, p5, v6}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, p1

    move-object p4, v5

    move-object v1, v7

    move-object v5, p3

    move p3, p2

    :goto_4
    move-object v4, p5

    check-cast v4, Landroid/graphics/ColorSpace;

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$0:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$0:I

    iput p3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$1:I

    iput v3, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    check-cast v1, Lcom/picsart/editor/bitmap/impl/a;

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/a;->d(IILandroid/graphics/ColorSpace;Lmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    return-object p1

    :cond_8
    move-object p4, v5

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$0:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$0:I

    iput p2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->I$1:I

    iput v2, v6, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$create$2;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v7, p1, p2, p3, v6}, Lcom/picsart/editor/bitmap/impl/a;->e(IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->a:Lmyobfuscated/Hz/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$2:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Hz/c;

    iget-object v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/ColorSpace;

    iget-object v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p2, v2, :cond_a

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    move-object p2, v7

    check-cast p2, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Lmyobfuscated/Iz/a;

    invoke-virtual {p2}, Lmyobfuscated/Iz/a;->a()Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Landroid/graphics/ColorSpace;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, p1, p2, v8, v0}, Lcom/picsart/editor/bitmap/impl/d;->g(Ljava/io/File;Landroid/graphics/ColorSpace;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->c(Landroid/graphics/Bitmap;)V

    :cond_9
    return-object p2

    :cond_a
    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$read$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p1
.end method

.method public final e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->a:Lmyobfuscated/Hz/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$1:I

    iget p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lmyobfuscated/Hz/c;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/ColorSpace;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p3, v2, :cond_a

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    move-object p3, v7

    check-cast p3, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Lmyobfuscated/Iz/a;

    invoke-virtual {p3}, Lmyobfuscated/Iz/a;->a()Landroid/graphics/ColorSpace;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-virtual {v2, p3, v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    move p1, p2

    :goto_2
    check-cast p3, Landroid/graphics/ColorSpace;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, v2, p1, p3, v0}, Lcom/picsart/editor/bitmap/impl/d;->h(Ljava/io/File;ILandroid/graphics/ColorSpace;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_9

    invoke-virtual {p0, p3}, Lcom/picsart/editor/domain/bitmap/interactor/b;->c(Landroid/graphics/Bitmap;)V

    :cond_9
    return-object p3

    :cond_a
    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithPixelsLimit$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->i(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p1
.end method

.method public final f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->a:Lmyobfuscated/Hz/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$1:I

    iget p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lmyobfuscated/Hz/c;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/ColorSpace;

    iget-object v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p3, v2, :cond_a

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    move-object p3, v7

    check-cast p3, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Lmyobfuscated/Iz/a;

    invoke-virtual {p3}, Lmyobfuscated/Iz/a;->a()Landroid/graphics/ColorSpace;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/domain/bitmap/interactor/b;->c:Lmyobfuscated/CA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-virtual {v2, p3, v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    move p1, p2

    :goto_2
    check-cast p3, Landroid/graphics/ColorSpace;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, v2, p1, p3, v0}, Lcom/picsart/editor/bitmap/impl/d;->j(Ljava/io/File;ILandroid/graphics/ColorSpace;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_9

    invoke-virtual {p0, p3}, Lcom/picsart/editor/domain/bitmap/interactor/b;->c(Landroid/graphics/Bitmap;)V

    :cond_9
    return-object p3

    :cond_a
    iput-object v8, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractorImpl$readWithSizeLimit$1;->label:I

    check-cast v7, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v7, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->k(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p1
.end method
