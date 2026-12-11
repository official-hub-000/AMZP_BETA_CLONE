.class public final Lcom/picsart/studio/editor/tools/layers/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Bz/b;

.field public final b:Lmyobfuscated/LA/a;

.field public final c:Lmyobfuscated/BA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bz/b;Lmyobfuscated/LA/a;Lmyobfuscated/BA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/A;->b:Lmyobfuscated/LA/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/A;->c:Lmyobfuscated/BA/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/A;->b:Lmyobfuscated/LA/a;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$5:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lmyobfuscated/al0/q;->C1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v4, Ljava/io/File;

    move-object/from16 v11, p2

    invoke-direct {v4, v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0xa

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    move/from16 v4, p3

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    iget-object v8, v5, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v8, v1}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/A;->c:Lmyobfuscated/BA/a;

    check-cast v7, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v7, v1, v4, v2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v8

    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    move-object v8, v7

    :cond_b
    if-eqz v1, :cond_d

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$0:I

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->I$1:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$3;->label:I

    invoke-virtual {v5, v1, v8, v2}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v2, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    return-object v1

    :cond_d
    :goto_5
    return-object v10
.end method

.method public final b(Lmyobfuscated/AB/h;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/A;->b:Lmyobfuscated/LA/a;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AB/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/AB/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/AB/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_7

    goto :goto_5

    :cond_7
    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    iget-object p1, v3, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p1, p4}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, p4

    move-object p4, p1

    move p1, p3

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_a

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    iget-object p4, p0, Lcom/picsart/studio/editor/tools/layers/A;->c:Lmyobfuscated/BA/a;

    check-cast p4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p4, p3, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    :cond_a
    if-eqz p4, :cond_c

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideBitmapFor$1;->label:I

    invoke-virtual {v3, p4, p2, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p4

    :cond_c
    :goto_5
    return-object v8
.end method

.method public final c(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathFor$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/A;->d(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/resource/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/nX/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/history/data/e;

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/nX/c;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v2, p2}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/nX/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/e;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/e;->D()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontPathWithUrl$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p3, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/editor/base/resource/a;->d()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {p3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$provideFontResourceUrl$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/A;->d(Lcom/picsart/studio/editor/history/data/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/picsart/studio/editor/history/data/CellImage;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/nX/c;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v1, p3}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/nX/c;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->k()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->k()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    if-eqz v4, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1, p4}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final g(Lcom/picsart/studio/editor/history/data/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/nX/c;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/nX/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->O()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->O()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Lcom/picsart/studio/editor/history/data/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;-><init>(Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$2:I

    iget v7, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$1:I

    iget v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/base/resource/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/common/selection/Resource;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/lX/q;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/nX/c;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/history/data/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/nX/c;

    new-instance v4, Ljava/io/File;

    move-object/from16 v7, p2

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v4, v7}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/history/data/c;->z()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v1

    move-object v9, v4

    move-object v13, v9

    move v1, v6

    move v8, v1

    move-object v11, v7

    move v7, v8

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v1, 0x1

    const/4 v12, 0x0

    if-ltz v1, :cond_6

    check-cast v4, Lmyobfuscated/lX/q;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/lX/q;->a()Lmyobfuscated/lX/e;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lmyobfuscated/lX/e;->c()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v18

    if-eqz v18, :cond_5

    invoke-virtual {v14, v1}, Lmyobfuscated/nX/c;->g(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0xc

    iget-object v15, v0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/16 v19, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v15

    invoke-virtual {v4}, Lmyobfuscated/lX/q;->b()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v15, :cond_4

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$11:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$12:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->L$13:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$1:I

    iput v10, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$2:I

    iput v1, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$3:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$4:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->I$5:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/ResourceDataProviderImpl$providePathFor$6;->label:I

    invoke-virtual {v15, v2}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v12, v10

    move-object v10, v4

    move v4, v12

    move-object v12, v9

    :goto_2
    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v10

    move v10, v4

    move-object/from16 v4, v22

    goto :goto_3

    :cond_4
    move-object v1, v12

    move-object v12, v9

    :goto_3
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v12

    :cond_5
    move v1, v10

    goto :goto_1

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v12

    :cond_7
    const-string v1, "builder"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {v13}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public final i(Lmyobfuscated/lX/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/nX/c;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/nX/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/lX/m;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->h0()Lmyobfuscated/AB/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/AB/g;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->i0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0xa

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method
