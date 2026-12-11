.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kw/k;


# instance fields
.field public final a:Lmyobfuscated/nA/c;

.field public final b:Lmyobfuscated/nA/a;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lcom/picsart/editor/bitmap/impl/e;

.field public final e:Lmyobfuscated/gA/b;

.field public final f:Lcom/picsart/editor/data/service/bitmap/a;

.field public final g:Lmyobfuscated/gA/c;

.field public final h:Lmyobfuscated/KS/b;

.field public final i:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;

.field public final j:Lcom/picsart/workflows/client/b;

.field public final k:Lmyobfuscated/iD/e;

.field public final l:Lmyobfuscated/BA/a;

.field public final m:Landroid/content/Context;

.field public final n:Lmyobfuscated/aN/d;

.field public final o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/nA/c;Lmyobfuscated/nA/a;Lmyobfuscated/kD/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/gA/b;Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/gA/c;Lmyobfuscated/KS/b;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;Lcom/picsart/workflows/client/b;Lmyobfuscated/iD/e;Lmyobfuscated/BA/a;Landroid/content/Context;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->a:Lmyobfuscated/nA/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->b:Lmyobfuscated/nA/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->d:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->e:Lmyobfuscated/gA/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->f:Lcom/picsart/editor/data/service/bitmap/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->g:Lmyobfuscated/gA/c;

    iput-object p8, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->h:Lmyobfuscated/KS/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->i:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;

    iput-object p10, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->j:Lcom/picsart/workflows/client/b;

    iput-object p11, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k:Lmyobfuscated/iD/e;

    iput-object p12, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->l:Lmyobfuscated/BA/a;

    iput-object p13, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->m:Landroid/content/Context;

    iput-object p14, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->n:Lmyobfuscated/aN/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->o:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->f:Lcom/picsart/editor/data/service/bitmap/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->e:Lmyobfuscated/gA/b;

    instance-of v6, v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;

    iget v7, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;

    invoke-direct {v6, v0, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$11:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H10/a;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$8:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/H10/a;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MM/c;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MM/c;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk/a;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move v1, v0

    move-object v0, v2

    move-object v2, v15

    goto/16 :goto_15

    :pswitch_2
    iget-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk/a;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/MM/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk/a;

    iget-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v15

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk/a;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/MM/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk/a;

    iget-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v15

    goto/16 :goto_b

    :pswitch_6
    iget-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/MM/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk/a;

    iget-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk/a;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    iget-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/MM/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Gk/a;

    iget-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v12

    move-object v12, v10

    move-object v10, v15

    goto/16 :goto_d

    :pswitch_9
    iget-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk/a;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_a
    iget-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk/a;

    iget-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v5

    move-object v5, v15

    goto :goto_1

    :pswitch_b
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iput v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-virtual {v0, v3, v6, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1

    goto/16 :goto_16

    :cond_1
    move-object v15, v12

    move-object v12, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v15

    :goto_1
    check-cast v3, Lmyobfuscated/MM/c;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->f()I

    move-result v3

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :cond_3
    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;->b()I

    move-result v3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;->a()I

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-ge v13, v3, :cond_4

    move-object v3, v12

    goto :goto_3

    :cond_4
    iget-object v13, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->g:Lmyobfuscated/gA/c;

    new-instance v14, Lmyobfuscated/EA/k;

    invoke-direct {v14, v3}, Lmyobfuscated/EA/k;-><init>(I)V

    invoke-virtual {v13, v14, v12}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->b()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    move-result-object v13

    sget-object v14, Lmyobfuscated/H10/b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    const/4 v14, 0x2

    if-eq v13, v10, :cond_16

    const/4 v10, 0x3

    if-eq v13, v14, :cond_12

    if-eq v13, v10, :cond_a

    if-ne v13, v9, :cond_9

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/16 v9, 0x8

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v0, v3, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->s(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    goto/16 :goto_16

    :cond_5
    move-object v10, v5

    move-object v5, v12

    :goto_4
    instance-of v12, v9, Lmyobfuscated/MM/b;

    if-eqz v12, :cond_6

    check-cast v9, Lmyobfuscated/MM/b;

    goto :goto_5

    :cond_6
    move-object v9, v11

    :goto_5
    if-eqz v9, :cond_7

    move v0, v1

    goto/16 :goto_10

    :cond_7
    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/16 v9, 0x9

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v8, v0, v3, v10, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_16

    :cond_8
    move v0, v1

    move-object v1, v2

    move-object v2, v8

    :goto_6
    move-object v9, v3

    check-cast v9, Lmyobfuscated/MM/c;

    :goto_7
    move-object v8, v2

    move-object v2, v1

    goto/16 :goto_10

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->n:Lmyobfuscated/aN/d;

    check-cast v9, Lcom/picsart/network/impl/a;

    invoke-virtual {v9}, Lcom/picsart/network/impl/a;->b()Z

    move-result v9

    if-eqz v9, :cond_c

    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/4 v9, 0x5

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v8, v0, v3, v5, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    goto/16 :goto_16

    :cond_b
    move-object v10, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v10

    move-object v10, v12

    :goto_8
    check-cast v3, Lmyobfuscated/MM/c;

    move-object v12, v10

    goto :goto_9

    :cond_c
    move-object v9, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v11

    :goto_9
    instance-of v10, v3, Lmyobfuscated/MM/b;

    if-eqz v10, :cond_d

    check-cast v3, Lmyobfuscated/MM/b;

    goto :goto_a

    :cond_d
    move-object v3, v11

    :goto_a
    if-eqz v3, :cond_e

    move v0, v1

    move-object v9, v3

    move-object v2, v5

    move-object v5, v12

    goto/16 :goto_10

    :cond_e
    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/4 v3, 0x6

    iput v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v0, v2, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->s(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f

    goto/16 :goto_16

    :cond_f
    move-object v10, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v10

    move-object v10, v12

    :goto_b
    check-cast v8, Lmyobfuscated/MM/c;

    if-nez v8, :cond_11

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/4 v8, 0x7

    iput v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v2, v0, v3, v9, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    goto/16 :goto_16

    :cond_10
    move v0, v1

    move-object v1, v5

    move-object v5, v10

    :goto_c
    move-object v9, v3

    check-cast v9, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :cond_11
    move v0, v1

    move-object v9, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v10

    goto/16 :goto_10

    :cond_12
    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iput v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v0, v3, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->s(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_13

    goto/16 :goto_16

    :cond_13
    move-object v15, v12

    move-object v12, v5

    move-object v5, v15

    :goto_d
    check-cast v10, Lmyobfuscated/MM/c;

    if-nez v10, :cond_15

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v8, v0, v3, v12, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_14

    goto/16 :goto_16

    :cond_14
    move v0, v1

    move-object v1, v2

    move-object v2, v8

    :goto_e
    move-object v9, v3

    check-cast v9, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :cond_15
    move v0, v1

    move-object v9, v10

    goto :goto_10

    :cond_16
    iput-object v12, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    iput v14, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-static {v8, v0, v3, v5, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_17

    goto/16 :goto_16

    :cond_17
    move v0, v1

    move-object v1, v2

    move-object v2, v8

    move-object v5, v12

    :goto_f
    move-object v9, v3

    check-cast v9, Lmyobfuscated/MM/c;

    goto/16 :goto_7

    :goto_10
    instance-of v1, v9, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_22

    check-cast v9, Lmyobfuscated/MM/b;

    iget-object v1, v9, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H10/a;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v5, v3}, Lmyobfuscated/nd/f;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_11

    :cond_18
    move-object v3, v11

    :goto_11
    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->h()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lmyobfuscated/H10/d;->d()Ljava/lang/Float;

    move-result-object v5

    goto :goto_12

    :cond_19
    move-object v5, v11

    :goto_12
    if-eqz v5, :cond_1a

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/H10/d;->a()Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1a
    invoke-virtual {v1}, Lmyobfuscated/H10/a;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lmyobfuscated/H10/d;->d()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_13

    :cond_1b
    const v9, 0x3dcccccd    # 0.1f

    :goto_13
    invoke-static {v5, v9}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v5

    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lmyobfuscated/H10/d;->a()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_14

    :cond_1c
    const/high16 v8, 0x3f000000    # 0.5f

    :goto_14
    cmpg-float v8, v5, v8

    if-ltz v8, :cond_21

    const/high16 v8, 0x42c70000    # 99.5f

    cmpl-float v5, v5, v8

    if-lez v5, :cond_1d

    goto/16 :goto_18

    :cond_1d
    invoke-virtual {v1}, Lmyobfuscated/H10/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->a()Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$7:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$8:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$9:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$10:Ljava/lang/Object;

    iput-boolean v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/16 v9, 0xa

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-virtual {v4, v8, v5, v6}, Lcom/picsart/editor/data/service/bitmap/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v5, v1

    move v1, v0

    move-object v0, v3

    :goto_15
    if-eqz v0, :cond_20

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$6:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$7:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$8:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$9:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$10:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->L$11:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->Z$0:Z

    const/4 v1, 0x0

    iput v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->I$0:I

    const/16 v1, 0xb

    iput v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    invoke-virtual {v4, v0, v2, v6}, Lcom/picsart/editor/data/service/bitmap/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1f

    :goto_16
    return-object v7

    :cond_1f
    move-object v1, v5

    :goto_17
    move-object v5, v1

    :cond_20
    move-object v4, v0

    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v2, Lmyobfuscated/Jw/K;

    invoke-virtual {v5}, Lmyobfuscated/H10/a;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v1, v5

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->d()J

    move-result-wide v5

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/H10/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Jw/K;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    :goto_18
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "SOD mask rejected: transparency outside [0.5%, 99.5%]"

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    invoke-direct/range {p0 .. p5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_22
    instance-of v0, v9, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_23

    return-object v9

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_19
    const-string v1, "Source bitmap downscale failed"

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->RESIZE_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/Exception;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;
    .locals 5

    instance-of v0, p0, Lretrofit2/HttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lretrofit2/HttpException;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/rL/q;->Y(Lretrofit2/HttpException;)Lmyobfuscated/GA/y;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/GA/r;

    if-nez v2, :cond_5

    instance-of v2, v0, Lmyobfuscated/GA/u;

    if-nez v2, :cond_5

    instance-of v2, v0, Lmyobfuscated/GA/t;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of p0, v0, Lmyobfuscated/GA/s;

    if-nez p0, :cond_4

    instance-of p0, v0, Lmyobfuscated/GA/w;

    if-nez p0, :cond_4

    instance-of p0, v0, Lmyobfuscated/GA/v;

    if-nez p0, :cond_4

    instance-of p0, v0, Lmyobfuscated/GA/q;

    if-nez p0, :cond_4

    instance-of p0, v0, Lmyobfuscated/GA/x;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result p0

    invoke-interface {v0}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SOD rejected with HTTP "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    const-string v0, "_mask"

    const-string v1, "_"

    invoke-static {p0, v1, p1, v0}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_blended"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V
    .locals 7

    instance-of v0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->b(Ljava/lang/Exception;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    move-object p0, v0

    :goto_0
    throw p0

    :cond_1
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->CANCELLATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Job was cancelled during suspend"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_2
    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "No internet connection"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1
.end method

.method public static final r(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Version is lower then 8 please use SegmentationController"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_0
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p1, p2, p3, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->i(Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->j(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lmyobfuscated/MM/c;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Ljava/io/File;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$checkEmptyFile$1;->label:I

    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c:Lmyobfuscated/kD/a;

    invoke-interface {p4, p2, v0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p2, v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-eq p2, v3, :cond_6

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-eqz p2, :cond_6

    const-wide/16 v4, 0x61

    cmp-long p2, v0, v4

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    :goto_2
    const-string p2, "url"

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->f()I

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v2, "upload size"

    invoke-static {v2, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;->b()I

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "size"

    invoke-static {v4, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object p3

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    move p3, v3

    goto :goto_3

    :cond_7
    move p3, v4

    :goto_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v5, "pluggable service"

    invoke-static {v5, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "image size"

    invoke-static {v5, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v5, "file size"

    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object p2, v1, v4

    aput-object p4, v1, v3

    const/4 p2, 0x2

    aput-object v2, v1, p2

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p2, 0x4

    aput-object p1, v1, p2

    const/4 p1, 0x5

    aput-object v0, v1, p1

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "sod request"

    invoke-static {p2, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string p2, "empty file in sod upload"

    invoke-direct {p1, p2}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Upload file is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sod_cache"

    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->label:I

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k:Lmyobfuscated/iD/e;

    invoke-static {v6, p1, p2, v2, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_5
    instance-of v2, p2, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_7

    new-array v2, v4, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$download$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c:Lmyobfuscated/kD/a;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "AI image download failed"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->DOWNLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->label:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->Z$0:Z

    iget-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v2

    move-object v2, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->Z$0:Z

    iput v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->label:I

    move-object/from16 v5, p4

    invoke-virtual {p0, v5, v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p1

    move v11, p2

    move-object v4, p3

    move-object v0, v5

    :goto_2
    move-object v5, v0

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->L$3:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->Z$0:Z

    iput v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->I$0:I

    iput v9, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$1;->label:I

    invoke-static {v0, v7}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    const/16 v3, 0x18

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->f:Lcom/picsart/editor/data/service/bitmap/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    invoke-virtual {v8, p3, v0}, Lcom/picsart/editor/data/service/bitmap/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v2

    move-object v2, p3

    move-object p3, v10

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_9

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    invoke-virtual {v8, p1, v0}, Lcom/picsart/editor/data/service/bitmap/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_5

    :cond_7
    move v10, p4

    move-object p4, p1

    move p1, v10

    move-object v10, v6

    move-object v6, p2

    move-object p2, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance p4, Lmyobfuscated/Jw/K;

    invoke-direct {p4, p2, p3, v6, v3}, Lmyobfuscated/Jw/K;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {p1, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    move-object p2, p4

    goto :goto_3

    :cond_9
    if-eqz p3, :cond_a

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance p4, Lmyobfuscated/Jw/K;

    invoke-direct {p4, p3, v9, p2, v3}, Lmyobfuscated/Jw/K;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {p1, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    move-object p2, p1

    move p1, p4

    :goto_3
    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    invoke-virtual {v8, v2, v0}, Lcom/picsart/editor/data/service/bitmap/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->L$4:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$2;->label:I

    invoke-virtual {v8, p2, v0}, Lcom/picsart/editor/data/service/bitmap/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object v9
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getRaw()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->label:I

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    if-nez p2, :cond_6

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Vision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getRaw()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$findFromCache$1;->label:I

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object p2
.end method

.method public final i(Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/b;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Gk/a;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    goto/16 :goto_7

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/b;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Gk/a;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Gk/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Gk/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Gk/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->t(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_12

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->h()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object p4

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->q(Ljava/lang/String;Lmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_a

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p2, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_a
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    return-object p4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :try_start_1
    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->i:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    invoke-static {p2}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p2

    const-string v2, "photo_url"

    invoke-virtual {p1}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    invoke-interface {p4, p3, p2, v2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;->applySod(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_3
    check-cast p4, Lmyobfuscated/I10/b;

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lmyobfuscated/I10/b;->a()Lmyobfuscated/I10/c;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lmyobfuscated/I10/c;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_e
    move-object p2, v8

    :goto_4
    if-nez p2, :cond_f

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Sod error"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_f
    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_10

    goto :goto_6

    :cond_10
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_5
    check-cast p4, Ljava/io/File;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateNetworkMask$1;->label:I

    invoke-virtual {p0, p4, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    :goto_6
    return-object v1

    :goto_7
    move-object v5, p4

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v2, Lmyobfuscated/H10/a;

    sget-object p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getRaw()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {p2}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/H10/a;-><init>(JLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-static {p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->b(Ljava/lang/Exception;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p3

    if-eqz p3, :cond_11

    move-object p1, p3

    :cond_11
    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :goto_9
    throw p1

    :cond_12
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_13

    return-object p4

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$2;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$generateVisionMask$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "On-device SOD failed: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$isEnabled$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->b()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->h()Z

    move-result p1

    if-nez p1, :cond_6

    iget p1, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g:F

    const p2, 0x41000069    # 8.0001f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m()Z
    .locals 2

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->m:Landroid/content/Context;

    invoke-static {v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$prefetchOnDeviceModel$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$prefetchOnDeviceModel$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c:Lmyobfuscated/kD/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->l:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    new-array v2, v7, [Ljava/io/File;

    aput-object p1, v2, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    return-object p2

    :cond_7
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v2, "Bitmap from file is null"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v2, "Unable to read bitmap from downloaded file"

    sget-object v6, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p2, v2, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    new-array v2, v7, [Ljava/io/File;

    aput-object p2, v2, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    throw p1
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->label:I

    const-string v3, "default"

    const-string v4, "sod_configs"

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->h:Lmyobfuscated/KS/b;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->o:Ljava/util/LinkedHashMap;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v9

    :goto_1
    if-nez p1, :cond_6

    :cond_5
    move-object p1, v3

    :cond_6
    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    if-eqz p2, :cond_7

    return-object p2

    :cond_7
    :try_start_1
    new-instance p2, Lmyobfuscated/H10/c;

    invoke-direct {p2}, Lmyobfuscated/H10/c;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    const-string v2, "getType(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->label:I

    move-object v2, v5

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v4, p2, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-object p2, v9

    :goto_3
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    if-nez v0, :cond_b

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    if-nez v0, :cond_b

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    invoke-direct {v0, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;-><init>(I)V

    goto :goto_6

    :cond_9
    new-instance p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    invoke-direct {p2, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;-><init>(I)V

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$readSodSettings$1;->label:I

    check-cast v5, Lcom/picsart/settings/impl/a;

    const-class v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    invoke-virtual {v5, v4, v2, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->a()V

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/String;Lmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->label:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H10/d;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d()Lmyobfuscated/H10/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/H10/d;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-array v5, v4, [C

    const/16 v6, 0x2f

    const/4 v7, 0x0

    aput-char v6, v5, v7

    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string v5, "workflows/"

    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/execute"

    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/submit"

    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lmyobfuscated/I10/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/H10/d;->e()Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_3

    :cond_5
    move-object v12, v10

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/H10/d;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    :cond_6
    move v14, v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/H10/d;->d()Ljava/lang/Float;

    move-result-object v5

    move-object v15, v5

    goto :goto_4

    :cond_7
    move-object v15, v10

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/H10/d;->a()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_5
    move-object/from16 v13, p1

    goto :goto_6

    :cond_8
    move-object/from16 v16, v10

    goto :goto_5

    :goto_6
    invoke-direct/range {v11 .. v16}, Lmyobfuscated/I10/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/Float;)V

    new-instance v12, Lmyobfuscated/Hg0/c;

    sget-object v13, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    sget-object v1, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0xbfe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runPluggableSod$1;->label:I

    move-object v4, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->j:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/I10/a;

    const-class v7, Lmyobfuscated/I10/d;

    move-object v5, v11

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_7
    check-cast v1, Lmyobfuscated/Hg0/s;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I10/d;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/I10/d;->a()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-direct {v2, v10}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v1

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-interface {v1}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SOD rejected: "

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v3, v4, v1}, Lmyobfuscated/Fs/b;->T(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final t(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->c:Lmyobfuscated/kD/a;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    move-object p3, p1

    move-object p1, p2

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->u(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    check-cast p3, Ljava/io/File;

    :try_start_3
    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->d(Landroid/graphics/Bitmap;Ljava/io/File;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object p1, p3

    :goto_2
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "toString(...)"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->h()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lmyobfuscated/MV/h;

    invoke-direct {p2}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string v2, "photos"

    iput-object v2, p2, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    iput-object p3, p2, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->a:Lmyobfuscated/nA/c;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    iget-object p3, p3, Lmyobfuscated/nA/c;->a:Lmyobfuscated/nA/a;

    invoke-interface {p3, p2, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_3
    check-cast p3, Lmyobfuscated/MM/c;

    goto :goto_5

    :cond_4
    new-instance p2, Lmyobfuscated/MV/h;

    invoke-direct {p2}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string p3, "files"

    iput-object p3, p2, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string p3, "v2"

    iput-object p3, p2, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string p3, "editing-temp"

    iput-object p3, p2, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    sget-object p3, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_BACKGROUND:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {p3}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->b:Lmyobfuscated/nA/a;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    invoke-interface {p3, p2, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_8

    :cond_5
    :goto_4
    check-cast p3, Lmyobfuscated/MM/c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    new-array p2, v4, [Ljava/io/File;

    aput-object p1, p2, v3

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    invoke-interface {v5, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_8

    :cond_6
    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p2

    move-object p1, p3

    :goto_6
    :try_start_5
    const-string p3, "Image upload failed"

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->UPLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p2, p3, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    new-array p2, v4, [Ljava/io/File;

    aput-object p3, p2, v3

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$upload$1;->label:I

    invoke-interface {v5, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_8
    return-object v1

    :cond_7
    :goto_9
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->d:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sod_cache"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$write$1;->label:I

    invoke-static {p2, p1, v2, v5, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    const-string p2, "Bitmap write to file failed"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->k(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v3
.end method
