.class public final Lcom/picsart/chooser/media/backgrounds/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lmyobfuscated/BA/a;

.field public final d:Lcom/picsart/editor/bitmap/impl/e;

.field public final e:Lmyobfuscated/Hz/c;

.field public final f:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/BA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/Hz/c;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->c:Lmyobfuscated/BA/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p5, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->e:Lmyobfuscated/Hz/c;

    iput-object p6, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->f:Lmyobfuscated/kD/a;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/media/backgrounds/service/a;Ljava/io/File;ILmyobfuscated/so/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;-><init>(Lcom/picsart/chooser/media/backgrounds/service/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/q0;

    iget-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->I$0:I

    iget-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/q0;

    iget-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->c:Lmyobfuscated/BA/a;

    move p4, v2

    invoke-virtual {p3}, Lmyobfuscated/so/q0;->b()I

    move-result v2

    invoke-virtual {p3}, Lmyobfuscated/so/q0;->a()I

    move-result v3

    iput-object p1, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->I$0:I

    iput p4, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_4

    :cond_4
    move p2, v4

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    if-nez p2, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    iput-object v9, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->L$2:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->I$0:I

    iput v8, v6, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$saveColorFile$1;->label:I

    invoke-static {p3, p4, v1, p1, v6}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/picsart/chooser/media/backgrounds/service/a;->f:Lmyobfuscated/kD/a;

    invoke-interface {p0, p4}, Lmyobfuscated/kD/a;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to create color file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/so/K;Lmyobfuscated/so/q0;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;-><init>(Lmyobfuscated/so/K;Lcom/picsart/chooser/media/backgrounds/service/a;Lmyobfuscated/so/q0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
