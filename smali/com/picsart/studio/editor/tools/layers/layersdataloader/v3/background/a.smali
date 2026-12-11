.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BA/a;

.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/LA/a;

.field public final d:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/BA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/LA/a;Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 1

    const-string v0, "bitmapInteractor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorSettingsInteractor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->c:Lmyobfuscated/LA/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->d:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/AB/b;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->c:Lmyobfuscated/LA/a;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/BA/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    iget-object p4, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->d:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {p4, p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    goto/16 :goto_7

    :cond_8
    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    iget-object p4, v3, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p4, p2}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move v10, p3

    move-object p3, p1

    move p1, v10

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_c

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->a:Lmyobfuscated/BA/a;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v6, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v10, v2

    move-object v2, p2

    move-object p2, p4

    move-object p4, v6

    move-object v6, p3

    move-object p3, v10

    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    check-cast p3, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p3, p2, p4, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, v2

    move-object p3, v6

    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    :cond_c
    move-object v10, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v10

    if-eqz p2, :cond_f

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$getBitmapWithPath$1;->label:I

    invoke-virtual {v3, p2, p3, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object v0, p4

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/AB/h;->h0()Lmyobfuscated/AB/g;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p4}, Lmyobfuscated/AB/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lmyobfuscated/AB/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lmyobfuscated/AB/g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lmyobfuscated/AB/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Lmyobfuscated/AB/g;->e()Z

    move-result v6

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v9, v1

    :cond_e
    new-instance p4, Lmyobfuscated/v00/d;

    invoke-direct {p4, p2, v9, p3, p1}, Lmyobfuscated/v00/d;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    return-object p4

    :cond_f
    :goto_7
    return-object v9
.end method

.method public final b(Lmyobfuscated/xB/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xB/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xB/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->label:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/xB/a;->f0()Lmyobfuscated/xB/b;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, v5

    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/xB/b;->f0()Lmyobfuscated/AB/b;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/xB/a;->e0()Lmyobfuscated/xB/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/xB/h;->g0()Lmyobfuscated/AB/b;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v5

    :cond_7
    :goto_2
    if-eqz v2, :cond_c

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/xB/b;->e0()D

    move-result-wide v6

    double-to-int p3, v6

    goto :goto_3

    :cond_8
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/AB/h;->f0()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_9
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_a

    new-instance p2, Lmyobfuscated/v00/b;

    invoke-direct {p2, v4, p3}, Lmyobfuscated/v00/b;-><init>(Landroid/graphics/Bitmap;I)V

    :goto_5
    move-object p3, p2

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v2, p2, p3, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->a(Lmyobfuscated/AB/b;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    if-ne p2, p3, :cond_b

    goto :goto_5

    :cond_b
    check-cast p2, Lmyobfuscated/v00/g;

    goto :goto_5

    :cond_c
    move-object p3, v5

    :goto_6
    if-ne p3, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_7
    check-cast p3, Lmyobfuscated/v00/g;

    if-nez p3, :cond_10

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/xB/a;->e0()Lmyobfuscated/xB/h;

    move-result-object p1

    goto :goto_8

    :cond_e
    move-object p1, v5

    :goto_8
    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$load$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->c(Lmyobfuscated/xB/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    :goto_a
    check-cast p3, Lmyobfuscated/v00/g;

    if-nez p3, :cond_10

    sget-object p1, Lmyobfuscated/v00/f;->a:Lmyobfuscated/v00/f;

    return-object p1

    :cond_10
    return-object p3
.end method

.method public final c(Lmyobfuscated/xB/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xB/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xB/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xB/n;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xB/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/xB/h;->f0()Lmyobfuscated/xB/n;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lmyobfuscated/ny/a;->q:Lmyobfuscated/ny/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Iz/c;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->a:Lmyobfuscated/BA/a;

    const/16 p2, 0x400

    invoke-static {p1, p2, p2, v3, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->i(Lmyobfuscated/BA/a;IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/v00/c;

    sget-object v1, Lmyobfuscated/ny/a;->s:Lmyobfuscated/ny/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/v00/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/xB/h;->e0()Lmyobfuscated/xB/c;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadBackgroundFromColors$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->d(Lmyobfuscated/xB/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/v00/g;

    return-object p2

    :cond_7
    return-object v2
.end method

.method public final d(Lmyobfuscated/xB/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->I$0:I

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xB/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/ny/a;->w:Lmyobfuscated/ny/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/BackgroundV3LoaderImpl$loadColor$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;->a:Lmyobfuscated/BA/a;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move p1, v4

    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/v00/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/v00/a;-><init>(Landroid/graphics/Bitmap;I)V

    return-object v0
.end method
