.class public final Lcoil/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B4/f;


# instance fields
.field public final a:Lmyobfuscated/M4/b;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/JE/a;

.field public final d:Lmyobfuscated/B4/b;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/M4/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/B4/b;Lmyobfuscated/L/k;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcoil/b;->a:Lmyobfuscated/M4/b;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcoil/b;->b:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v3, Lmyobfuscated/el0/c;

    iget-object v3, v3, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v3, v2}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    new-instance v3, Lmyobfuscated/B4/g;

    invoke-direct {v3, v0}, Lmyobfuscated/B4/g;-><init>(Lcoil/b;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    new-instance v2, Lmyobfuscated/Q4/i;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Q4/i;-><init>(Lcoil/b;Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/JE/a;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/JE/a;-><init>(Lcoil/b;Lmyobfuscated/Q4/i;)V

    iput-object v3, v0, Lcoil/b;->c:Lmyobfuscated/JE/a;

    new-instance v4, Lmyobfuscated/B1/g;

    move-object/from16 v5, p6

    invoke-direct {v4, v5}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/B4/b;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lmyobfuscated/J4/a;-><init>(I)V

    const-class v7, Lmyobfuscated/yl0/H;

    invoke-virtual {v4, v5, v7}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lmyobfuscated/J4/a;-><init>(I)V

    const-class v8, Ljava/lang/String;

    invoke-virtual {v4, v5, v8}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lmyobfuscated/J4/a;-><init>(I)V

    const-class v9, Landroid/net/Uri;

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v10, 0x4

    invoke-direct {v5, v10}, Lmyobfuscated/J4/a;-><init>(I)V

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lmyobfuscated/J4/a;-><init>(I)V

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v12}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/J4/a;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lmyobfuscated/J4/a;-><init>(I)V

    const-class v13, [B

    invoke-virtual {v4, v5, v13}, Lmyobfuscated/B1/g;->m(Lmyobfuscated/J4/a;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/I4/a;

    invoke-direct {v5, v8}, Lmyobfuscated/I4/a;-><init>(I)V

    iget-object v13, v4, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/I4/a;

    invoke-direct {v5, v12}, Lmyobfuscated/I4/a;-><init>(I)V

    new-instance v14, Lkotlin/Pair;

    const-class v15, Ljava/io/File;

    invoke-direct {v14, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/G4/j;

    move-object/from16 v14, p4

    move-object/from16 v6, p5

    invoke-direct {v5, v6, v14}, Lmyobfuscated/G4/j;-><init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;)V

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    invoke-direct {v5, v7}, Lmyobfuscated/G4/a;-><init>(I)V

    invoke-virtual {v4, v5, v15}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    invoke-direct {v5, v12}, Lmyobfuscated/G4/a;-><init>(I)V

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    invoke-direct {v5, v11}, Lmyobfuscated/G4/a;-><init>(I)V

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lmyobfuscated/G4/a;-><init>(I)V

    invoke-virtual {v4, v5, v9}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    invoke-direct {v5, v10}, Lmyobfuscated/G4/a;-><init>(I)V

    const-class v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    invoke-direct {v5, v8}, Lmyobfuscated/G4/a;-><init>(I)V

    const-class v6, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/G4/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lmyobfuscated/G4/a;-><init>(I)V

    const-class v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/B1/g;->l(Lmyobfuscated/G4/g;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/D4/c;

    move-object/from16 v6, p7

    iget-object v6, v6, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v6, Lcoil/decode/ExifOrientationPolicy;

    invoke-direct {v5, v6}, Lmyobfuscated/D4/c;-><init>(Lcoil/decode/ExifOrientationPolicy;)V

    iget-object v6, v4, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/B4/b;

    iget-object v7, v4, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/Ny/s;->x0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v8}, Lmyobfuscated/Ny/s;->x0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    invoke-static {v13}, Lmyobfuscated/Ny/s;->x0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v4, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Ny/s;->x0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, Lmyobfuscated/Ny/s;->x0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    move-object/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p7, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    invoke-direct/range {p2 .. p7}, Lmyobfuscated/B4/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    iput-object v4, v0, Lcoil/b;->d:Lmyobfuscated/B4/b;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    new-instance v4, Lcoil/intercept/a;

    invoke-direct {v4, v0, v3}, Lcoil/intercept/a;-><init>(Lcoil/b;Lmyobfuscated/JE/a;)V

    invoke-static {v7, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcoil/b;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final a(Lcoil/b;Lmyobfuscated/M4/h;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcoil/RealImageLoader$executeMain$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcoil/RealImageLoader$executeMain$1;

    iget v3, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcoil/RealImageLoader$executeMain$1;

    invoke-direct {v2, v1, v0}, Lcoil/RealImageLoader$executeMain$1;-><init>(Lcoil/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcoil/RealImageLoader$executeMain$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B4/d;

    iget-object v3, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M4/h;

    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/M4/a;

    iget-object v2, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcoil/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/B4/d;

    iget-object v6, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/M4/h;

    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/M4/a;

    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcoil/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v14, v9

    :goto_1
    move-object v4, v7

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v11, v4

    move-object v3, v6

    :goto_2
    move-object v4, v7

    move-object v1, v9

    goto/16 :goto_d

    :cond_3
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B4/d;

    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/M4/h;

    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/M4/a;

    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcoil/b;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v1

    move-object v1, v9

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v11, v1

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcoil/b;->c:Lmyobfuscated/JE/a;

    invoke-interface {v2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/b;->o(Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/e0;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v9, v0, Lmyobfuscated/M4/h;->u:Lmyobfuscated/e2/t;

    new-instance v10, Lmyobfuscated/M4/a;

    invoke-direct {v10, v9, v4}, Lmyobfuscated/M4/a;-><init>(Lmyobfuscated/e2/t;Lmyobfuscated/dl0/e0;)V

    invoke-static {v0}, Lmyobfuscated/M4/h;->a(Lmyobfuscated/M4/h;)Lmyobfuscated/M4/g;

    move-result-object v0

    iget-object v4, v1, Lcoil/b;->a:Lmyobfuscated/M4/b;

    iput-object v4, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iput-object v8, v0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    invoke-virtual {v0}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v4

    sget-object v11, Lmyobfuscated/B4/d;->a:Lmyobfuscated/B4/c;

    :try_start_3
    iget-object v0, v4, Lmyobfuscated/M4/h;->b:Ljava/lang/Object;

    sget-object v12, Lmyobfuscated/M4/j;->a:Lmyobfuscated/M4/j;

    if-eq v0, v12, :cond_e

    invoke-virtual {v9, v10}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    if-nez p2, :cond_5

    iget-object v0, v4, Lmyobfuscated/M4/h;->u:Lmyobfuscated/e2/t;

    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    invoke-static {v0, v2}, Lcoil/util/a;->a(Lmyobfuscated/e2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_5

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v4

    move-object v4, v10

    goto/16 :goto_d

    :cond_5
    move-object v7, v10

    :goto_3
    :try_start_4
    iget-object v0, v1, Lcoil/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K4/b;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_d

    :cond_6
    :goto_4
    iget-object v0, v4, Lmyobfuscated/M4/h;->z:Lmyobfuscated/M4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    iget-object v0, v4, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lmyobfuscated/O4/a;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    invoke-interface {v0, v2}, Lmyobfuscated/N4/f;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v1

    move-object v13, v4

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    goto/16 :goto_1

    :goto_5
    :try_start_5
    move-object v15, v0

    check-cast v15, Lmyobfuscated/N4/e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lmyobfuscated/M4/h;->q:Lmyobfuscated/dl0/x;

    new-instance v12, Lcoil/RealImageLoader$executeMain$result$1;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcoil/RealImageLoader$executeMain$result$1;-><init>(Lmyobfuscated/M4/h;Lcoil/b;Lmyobfuscated/N4/e;Lmyobfuscated/B4/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v1, v16

    :try_start_6
    iput-object v14, v2, Lcoil/RealImageLoader$executeMain$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcoil/RealImageLoader$executeMain$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcoil/RealImageLoader$executeMain$1;->label:I

    invoke-static {v0, v12, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object v3, v13

    :goto_7
    :try_start_7
    check-cast v0, Lmyobfuscated/M4/i;

    instance-of v2, v0, Lmyobfuscated/M4/m;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Lmyobfuscated/M4/m;

    iget-object v5, v3, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    instance-of v7, v5, Lmyobfuscated/C4/g;

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    iget-object v7, v6, Lmyobfuscated/M4/h;->g:Lmyobfuscated/P4/e;

    check-cast v5, Lmyobfuscated/C4/g;

    invoke-interface {v7, v5, v2}, Lmyobfuscated/P4/e;->a(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)Lmyobfuscated/P4/f;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/P4/d;

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lmyobfuscated/P4/f;->a()V

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :goto_9
    move-object v11, v1

    :goto_a
    move-object v1, v14

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_c
    instance-of v2, v0, Lmyobfuscated/M4/d;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lmyobfuscated/M4/d;

    iget-object v5, v3, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Lcoil/b;->c(Lmyobfuscated/M4/d;Lmyobfuscated/O4/a;Lmyobfuscated/B4/d;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_d
    :goto_b
    iget-object v1, v4, Lmyobfuscated/M4/a;->a:Lmyobfuscated/e2/t;

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-object v0

    :catchall_6
    move-exception v0

    :goto_c
    move-object v11, v1

    move-object v3, v13

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_c

    :cond_e
    :try_start_8
    new-instance v0, Lcoil/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_d
    :try_start_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f

    iget-object v1, v1, Lcoil/b;->c:Lmyobfuscated/JE/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JE/a;->t(Lmyobfuscated/M4/h;Ljava/lang/Throwable;)Lmyobfuscated/M4/d;

    move-result-object v0

    iget-object v1, v3, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    invoke-static {v0, v1, v11}, Lcoil/b;->c(Lmyobfuscated/M4/d;Lmyobfuscated/O4/a;Lmyobfuscated/B4/d;)V

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :goto_e
    iget-object v1, v4, Lmyobfuscated/M4/a;->a:Lmyobfuscated/e2/t;

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    throw v0
.end method

.method public static c(Lmyobfuscated/M4/d;Lmyobfuscated/O4/a;Lmyobfuscated/B4/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/M4/d;->b:Lmyobfuscated/M4/h;

    instance-of v1, p1, Lmyobfuscated/C4/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/M4/h;->g:Lmyobfuscated/P4/e;

    check-cast p1, Lmyobfuscated/C4/g;

    invoke-interface {v1, p1, p0}, Lmyobfuscated/P4/e;->a(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)Lmyobfuscated/P4/f;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/P4/d;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lmyobfuscated/P4/f;->a()V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcoil/RealImageLoader$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Lmyobfuscated/M4/h;Lcoil/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
