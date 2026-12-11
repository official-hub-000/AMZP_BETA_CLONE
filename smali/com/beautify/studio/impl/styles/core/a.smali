.class public final Lcom/beautify/studio/impl/styles/core/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FX/v;

.field public final b:Lmyobfuscated/FX/w;

.field public final c:Lcom/picsart/effect/core/repo/k;

.field public final d:Lcom/beautify/studio/impl/makeup/core/b;

.field public e:Lmyobfuscated/BQ/i;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/v;Lmyobfuscated/FX/w;Lcom/picsart/effect/core/repo/k;Lcom/beautify/studio/impl/makeup/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/a;->a:Lmyobfuscated/FX/v;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/a;->b:Lmyobfuscated/FX/w;

    iput-object p3, p0, Lcom/beautify/studio/impl/styles/core/a;->c:Lcom/picsart/effect/core/repo/k;

    iput-object p4, p0, Lcom/beautify/studio/impl/styles/core/a;->d:Lcom/beautify/studio/impl/makeup/core/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;-><init>(Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/styles/core/a;->c:Lcom/picsart/effect/core/repo/k;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/FC/i0;

    const/4 v2, 0x2

    invoke-direct {p3, p2, v2}, Lmyobfuscated/FC/i0;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    invoke-static {v3, p3, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/BQ/h;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/beautify/studio/impl/styles/core/a;->b(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lmyobfuscated/BQ/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/Eu/b;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$4;->label:I

    invoke-static {v3, p1, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final b(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lmyobfuscated/BQ/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v4, v2, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;

    iget v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;

    invoke-direct {v4, v3, v2}, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;-><init>(Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$0:I

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/h;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/o;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/o;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/i;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l8/e;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v13, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$1:I

    iget v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$0:I

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/i;

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l8/e;

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v14, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v15, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    move-object v5, v10

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l8/b;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    iput v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    invoke-virtual {v3, v0, v4}, Lcom/beautify/studio/impl/styles/core/a;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    goto/16 :goto_6

    :cond_6
    move-object/from16 v5, p1

    :cond_7
    :goto_1
    invoke-virtual {v5}, Lmyobfuscated/l8/b;->b()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v10

    move-object v10, v13

    move v13, v11

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/l8/e;

    iget-object v15, v3, Lcom/beautify/studio/impl/styles/core/a;->a:Lmyobfuscated/FX/v;

    invoke-virtual {v15, v14}, Lmyobfuscated/FX/v;->a(Lmyobfuscated/l8/e;)Lmyobfuscated/g8/i;

    move-result-object v15

    iput-object v1, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$8:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$9:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$10:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$11:Ljava/lang/Object;

    iput v13, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$0:I

    iput v11, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$1:I

    iput v9, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    invoke-interface {v15, v14, v0, v4, v10}, Lmyobfuscated/g8/i;->a(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v15, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, v15

    move-object v15, v1

    move v1, v11

    :goto_3
    check-cast v2, Lmyobfuscated/g8/o;

    if-eqz v2, :cond_b

    iget-object v9, v3, Lcom/beautify/studio/impl/styles/core/a;->b:Lmyobfuscated/FX/w;

    invoke-virtual {v9, v2}, Lmyobfuscated/FX/w;->a(Lmyobfuscated/g8/o;)Lmyobfuscated/g8/h;

    move-result-object v9

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v2, v7}, Lmyobfuscated/g8/o;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object v15, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$8:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$9:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$10:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$11:Ljava/lang/Object;

    iput v0, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$0:I

    iput v1, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$1:I

    iput v11, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->I$2:I

    iput v8, v4, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    invoke-interface {v9, v2, v4}, Lmyobfuscated/g8/h;->a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v1, v5

    move-object v5, v10

    move-object v10, v13

    move-object v13, v14

    move-object v14, v15

    :goto_4
    check-cast v2, Lmyobfuscated/g8/c;

    instance-of v7, v2, Lmyobfuscated/g8/b;

    if-eqz v7, :cond_a

    check-cast v2, Lmyobfuscated/g8/b;

    invoke-virtual {v2}, Lmyobfuscated/g8/b;->a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    if-eqz v2, :cond_a

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    move-object v2, v13

    move v13, v0

    move-object v0, v2

    move-object v2, v10

    move-object v10, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v14

    goto :goto_5

    :cond_b
    move-object v2, v10

    move-object v1, v15

    move-object v10, v4

    move-object v4, v13

    move v13, v0

    move-object v0, v14

    :goto_5
    const/4 v7, 0x4

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lmyobfuscated/Bk/x;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$8:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$9:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$10:Ljava/lang/Object;

    iput-object v12, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->L$11:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v10, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectImageOrNull$1;->label:I

    iget-object v1, v3, Lcom/beautify/studio/impl/styles/core/a;->c:Lcom/picsart/effect/core/repo/k;

    invoke-static {v1, v0, v10}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :goto_6
    return-object v6

    :cond_d
    return-object v0
.end method

.method public final c(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;

    iget v4, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;-><init>(Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$0:I

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/h;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/o;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/o;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/i;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l8/e;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/BQ/h;

    iget-object v12, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v13, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$1:I

    iget v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$0:I

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/g8/i;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l8/e;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/BQ/h;

    iget-object v13, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move v1, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l8/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/FC/i0;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Lmyobfuscated/FC/i0;-><init>(Landroid/graphics/Bitmap;I)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    iget-object v8, v0, Lcom/beautify/studio/impl/styles/core/a;->c:Lcom/picsart/effect/core/repo/k;

    invoke-static {v8, v2, v3}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v2, Lmyobfuscated/BQ/h;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/l8/b;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v9

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l8/e;

    iget-object v13, v0, Lcom/beautify/studio/impl/styles/core/a;->a:Lmyobfuscated/FX/v;

    invoke-virtual {v13, v12}, Lmyobfuscated/FX/v;->a(Lmyobfuscated/l8/e;)Lmyobfuscated/g8/i;

    move-result-object v13

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$9:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$10:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$11:Ljava/lang/Object;

    iput v11, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$0:I

    iput v9, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$1:I

    iput v7, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    invoke-interface {v13, v12, v1, v2, v3}, Lmyobfuscated/g8/i;->a(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v13, v1

    move v1, v11

    move-object v11, v2

    move v2, v9

    :goto_3
    check-cast v12, Lmyobfuscated/g8/o;

    if-eqz v12, :cond_c

    iget-object v14, v0, Lcom/beautify/studio/impl/styles/core/a;->b:Lmyobfuscated/FX/w;

    invoke-virtual {v14, v12}, Lmyobfuscated/FX/w;->a(Lmyobfuscated/g8/o;)Lmyobfuscated/g8/h;

    move-result-object v14

    iget-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez v15, :cond_7

    move-object v15, v11

    :cond_7
    invoke-virtual {v12, v15}, Lmyobfuscated/g8/o;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$9:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$10:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->L$11:Ljava/lang/Object;

    iput v1, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$0:I

    iput v2, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$1:I

    iput v9, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->I$2:I

    iput v6, v3, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$getEffectResult$1;->label:I

    invoke-interface {v14, v12, v3}, Lmyobfuscated/g8/h;->a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    move-object v12, v13

    :goto_5
    check-cast v2, Lmyobfuscated/g8/c;

    instance-of v13, v2, Lmyobfuscated/g8/b;

    if-eqz v13, :cond_a

    check-cast v2, Lmyobfuscated/g8/b;

    invoke-virtual {v2}, Lmyobfuscated/g8/b;->a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    move-object v2, v11

    move v11, v1

    move-object v1, v12

    goto/16 :goto_2

    :cond_a
    instance-of v1, v2, Lmyobfuscated/g8/a;

    if-eqz v1, :cond_b

    return-object v2

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    move-object v2, v11

    move v11, v1

    move-object v1, v13

    goto/16 :goto_2

    :cond_d
    new-instance v1, Lmyobfuscated/g8/b;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v1, v2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object v1
.end method

.method public final d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;-><init>(Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/styles/core/a;->f:Z

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/RetouchToolExecutor$prepared$1;->label:I

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/beautify/studio/impl/styles/core/a;->d:Lcom/beautify/studio/impl/makeup/core/b;

    invoke-virtual {v2, p1, p2, v0}, Lcom/beautify/studio/impl/makeup/core/b;->c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/beautify/studio/impl/styles/core/a;->f:Z

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
