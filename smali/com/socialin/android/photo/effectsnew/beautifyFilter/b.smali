.class public final Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

.field public final b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

.field public final c:Lmyobfuscated/gA/c;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Lmyobfuscated/dl0/s;

.field public final g:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;Lmyobfuscated/gA/c;)V
    .locals 1

    const-string v0, "analyticsInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->a:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->c:Lmyobfuscated/gA/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->f:Lmyobfuscated/dl0/s;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->g:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public static final a(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImage$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p0

    :goto_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Lmyobfuscated/EA/l;

    const/16 v1, 0xe4

    invoke-direct {v0, v1}, Lmyobfuscated/EA/l;-><init>(I)V

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->c:Lmyobfuscated/gA/c;

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0, v3, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v3, v0, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    invoke-direct {v2, v1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e:Ljava/util/HashMap;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Vh0/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Vh0/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_2
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    iget-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$16:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Vh0/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v6

    move v12, v7

    move-wide v5, v4

    move-object v4, v13

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-object v8, v9

    move-object v9, v13

    goto/16 :goto_11

    :pswitch_3
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    iget-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iget v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/e;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Vh0/a;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v26, v4

    move v5, v3

    move-wide/from16 v3, v26

    move/from16 v26, v8

    move v8, v6

    move/from16 v6, v26

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-wide v3, v4

    move v5, v7

    move v6, v8

    :goto_2
    move-object v8, v13

    move-object v9, v14

    goto/16 :goto_11

    :pswitch_4
    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Vh0/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Vh0/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v12, v6

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v5

    move-object v14, v11

    move v11, v7

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move v12, v6

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v5

    move-object v14, v11

    move v11, v7

    goto/16 :goto_9

    :pswitch_6
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    iget-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iget v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iget v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Vh0/a;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 p1, v13

    move v13, v7

    move-object v7, v11

    move v11, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v12

    move v12, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v16

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-wide v3, v5

    move v11, v9

    move-object/from16 v16, v12

    move-object v9, v13

    move v13, v7

    move v12, v8

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move-object/from16 v18, v5

    move-object v3, v6

    move-object v6, v0

    move-object/from16 v0, v16

    goto :goto_4

    :pswitch_8
    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object v5, v0

    move-object/from16 v0, v26

    goto :goto_3

    :pswitch_9
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    iget-object v6, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->f:Lmyobfuscated/dl0/s;

    invoke-virtual {v6, v10}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    goto/16 :goto_13

    :cond_1
    move-object/from16 v16, v6

    :goto_3
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    iget-object v7, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->g:Lmyobfuscated/dl0/s;

    invoke-virtual {v7, v10}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto/16 :goto_13

    :cond_2
    move-object/from16 v18, v3

    move-object v13, v5

    move-object v3, v0

    move-object v0, v7

    :goto_4
    check-cast v0, Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Vh0/a;

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-direct {v5, v3, v6, v0}, Lmyobfuscated/Vh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v3, v6}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v0, v3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e(Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x3f7

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v16 .. v25}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v9

    move-object/from16 v14, v18

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v11, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    if-nez v0, :cond_9

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x0

    :try_start_5
    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iput-wide v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$4:I

    const/4 v3, 0x3

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    invoke-virtual {v11, v5, v10}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->c(Lmyobfuscated/Vh0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-ne v3, v2, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object/from16 p1, v3

    move-wide v5, v6

    move-object v15, v13

    move-object v8, v14

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v0

    move-object v14, v11

    const/4 v11, 0x0

    :goto_5
    :try_start_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    const/4 v3, 0x4

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object v4, v9

    const/4 v9, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move-object v8, v0

    :try_start_7
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v0, v2, :cond_6

    goto/16 :goto_13

    :cond_6
    move-object v9, v4

    move-wide v3, v5

    :goto_6
    :try_start_8
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_7
    move-wide v5, v3

    move-object v4, v9

    move v3, v13

    move-object v13, v15

    move-object/from16 v18, v16

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v9, v4

    :goto_8
    move-wide v3, v5

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v16, v8

    move-object v4, v9

    goto :goto_8

    :catchall_8
    move-exception v0

    move-wide v3, v6

    move-object v15, v13

    move-object/from16 v16, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-nez v15, :cond_7

    check-cast v0, Ljava/lang/String;

    move v6, v11

    move-object v15, v14

    goto :goto_c

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    const/4 v3, 0x0

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    const/4 v3, 0x5

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_13

    :cond_8
    move-object v2, v15

    :goto_b
    throw v2

    :cond_9
    move-object v15, v11

    move-object/from16 v18, v14

    const/4 v6, 0x0

    :goto_c
    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v4, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v3, v4}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e(Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x3f7

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v16 .. v25}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v9

    move-object/from16 v14, v18

    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v8, Lmyobfuscated/VY/c;

    const/4 v4, 0x4

    invoke-direct {v8, v4}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    :try_start_9
    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    iput v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iput-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    const/4 v7, 0x6

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    invoke-virtual {v15, v14, v0, v10}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-ne v0, v2, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object v13, v8

    move-object v14, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide v3, v4

    const/4 v5, 0x0

    :goto_d
    :try_start_a
    check-cast v0, Ljava/io/File;

    const/4 v11, 0x0

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$16:Ljava/lang/Object;

    iput v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    iput-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iput v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$3:I

    const/4 v8, 0x7

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    invoke-virtual {v15, v0, v10}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-ne v0, v2, :cond_b

    goto/16 :goto_13

    :cond_b
    move v12, v6

    move v11, v7

    move-object v8, v9

    move-object v9, v13

    move-wide/from16 v26, v3

    move v3, v5

    move-wide/from16 v5, v26

    move-object v4, v14

    :goto_e
    :try_start_b
    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$16:Ljava/lang/Object;

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    const/16 v3, 0x8

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-ne v0, v2, :cond_c

    goto/16 :goto_13

    :cond_c
    move-object v7, v8

    move-object v8, v9

    move-object v9, v4

    move-wide v3, v5

    move v5, v11

    move v6, v12

    :goto_f
    :try_start_c
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_10
    move-object v7, v9

    move-object v9, v8

    move-wide/from16 v26, v3

    move v3, v5

    move v4, v6

    move-wide/from16 v5, v26

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object v8, v9

    move-object v9, v4

    move-wide v3, v5

    move v5, v11

    move v6, v12

    goto :goto_11

    :catchall_a
    move-exception v0

    move v5, v7

    goto/16 :goto_2

    :catchall_b
    move-exception v0

    move-wide v3, v4

    const/4 v5, 0x0

    :goto_11
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_d

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_d
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    const/4 v8, 0x0

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$8:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$9:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$10:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$11:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$12:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$13:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$14:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$15:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->L$16:Ljava/lang/Object;

    iput v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$0:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$1:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->J$0:J

    const/4 v3, 0x0

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->I$2:I

    const/16 v3, 0x9

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    move-object v4, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_13
    return-object v2

    :cond_e
    move-object v2, v11

    :goto_14
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    invoke-direct {v2, v1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    const/4 v11, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$2:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$1:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$0:I

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$3:I

    iget-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->J$0:J

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$2:I

    iget v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$1:I

    iget v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$0:I

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v11

    move v11, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move v14, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v15

    move v15, v9

    move-object/from16 v9, v16

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-wide v3, v5

    move v5, v7

    move v6, v8

    move v7, v9

    move-object v9, v15

    goto/16 :goto_7

    :cond_4
    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    iput v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->f:Lmyobfuscated/dl0/s;

    invoke-virtual {v4, v10}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v6, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v6, v7, v3}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ThumbGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v6, v3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e(Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v9

    sget-object v14, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_2
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$9:Ljava/lang/Object;

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$0:I

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$1:I

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$2:I

    iput-wide v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->J$0:J

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$3:I

    iput v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$4:I

    iput v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    invoke-virtual {v3, v0, v4, v10}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v3, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v4, v0

    move-object v0, v3

    move-wide v5, v6

    move v3, v12

    move v11, v3

    move v15, v11

    move-object v8, v14

    move-object v7, v1

    move v14, v15

    :goto_3
    :try_start_3
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v7, v7, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$9:Ljava/lang/Object;

    iput v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$0:I

    iput v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$1:I

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->J$0:J

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$3:I

    const/4 v3, 0x3

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    :try_start_4
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v9, v4

    move-wide v3, v5

    move v5, v11

    move v6, v14

    move v7, v15

    :goto_4
    :try_start_5
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    move-wide/from16 v16, v3

    move v3, v5

    move v4, v6

    move-wide/from16 v5, v16

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v9, v4

    :goto_6
    move-wide v3, v5

    move v5, v11

    move v6, v14

    move v7, v15

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v4, v9

    goto :goto_6

    :catchall_4
    move-exception v0

    move-wide v3, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$7:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->L$9:Ljava/lang/Object;

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$0:I

    iput v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$1:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->J$0:J

    const/4 v3, 0x0

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->I$3:I

    const/4 v3, 0x4

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getPresetImageById$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_9
    return-object v2

    :cond_a
    move-object v2, v11

    :goto_a
    throw v2

    :cond_b
    return-object v6

    :cond_c
    return-object v13
.end method

.method public final e(Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;
    .locals 9

    new-instance v1, Lmyobfuscated/xz/a;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->a:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    sget-object v3, Lcom/picsart/editor/analytics/TechnologyInfo;->ColorCorrection:Lcom/picsart/editor/analytics/TechnologyInfo;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    move v4, v0

    new-instance v0, Lmyobfuscated/xz/b;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v8, 0x348

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v0
.end method

.method public final f(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->g(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$prepareAIAdjust$1;->label:I

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    invoke-virtual {p2, p1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    invoke-direct {v2, v1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :pswitch_1
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :pswitch_2
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v11, v5

    move-object v15, v14

    move-object v14, v8

    move/from16 v23, v7

    move v7, v6

    move-wide v5, v3

    move-object v3, v9

    move-object v4, v13

    move/from16 v13, v23

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move v6, v7

    move-object v9, v13

    move-object v13, v14

    goto/16 :goto_f

    :pswitch_3
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iget v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v23, v8

    move v8, v6

    move/from16 v6, v23

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move v6, v8

    :goto_2
    move-object v8, v9

    move-object v9, v14

    :goto_3
    move-object v13, v15

    goto/16 :goto_f

    :pswitch_4
    iget-object v2, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_13

    :pswitch_5
    iget-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    move v7, v5

    move-object v14, v11

    move-object v15, v13

    move-object v11, v8

    move v8, v6

    goto/16 :goto_9

    :pswitch_6
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iget-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v15, v11

    move v11, v7

    move-object v7, v13

    move v13, v6

    move-wide v5, v4

    move-object v4, v9

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object v3, v11

    move-object v11, v9

    move-object v9, v3

    move-wide v3, v4

    move v8, v7

    move-object v15, v14

    move v7, v6

    move-object v14, v13

    goto/16 :goto_9

    :pswitch_7
    iget v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    iget v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iget-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iget v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iget v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;

    iget-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-wide v3, v5

    move-object v9, v13

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_8
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v0, v3}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->e(Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v18, Lcom/picsart/editor/analytics/ProcessingType;->ThumbUpload:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v21, 0x0

    const/16 v22, 0x35f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1;

    invoke-direct {v6, v1, v0, v12}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-object/from16 v7, p1

    :try_start_a
    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iput v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    invoke-static {v6, v10}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-ne v0, v2, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v14, v1

    move-object v9, v3

    move-wide v5, v4

    move-object v15, v7

    move-object v11, v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    :try_start_b
    check-cast v0, Lmyobfuscated/dl0/F;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iput v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    const/4 v3, 0x2

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    invoke-interface {v0, v10}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v0, v2, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object v3, v13

    move v13, v7

    move-object v7, v14

    move-object v14, v15

    move-object v15, v3

    move v3, v4

    move-object v4, v11

    move v11, v8

    move-object v8, v9

    :goto_5
    :try_start_c
    check-cast v0, Ljava/lang/String;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    const/4 v3, 0x3

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v9, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v16, v3

    move-object v3, v8

    move-object v8, v0

    :try_start_d
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-ne v0, v2, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object v7, v8

    move-object v9, v15

    move-object v8, v4

    move-wide v3, v5

    move v6, v11

    move v5, v13

    move-object v13, v14

    move-object/from16 v11, v16

    :goto_6
    :try_start_e
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move v7, v5

    move-object v14, v11

    move-object/from16 v23, v8

    move v8, v6

    move-wide v5, v3

    move-object/from16 v4, v23

    goto :goto_a

    :catchall_7
    move-exception v0

    :goto_7
    move v8, v11

    move v7, v13

    move-object v9, v15

    move-object v11, v4

    move-wide v3, v5

    move-object v15, v14

    move-object/from16 v14, v16

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_7

    :catchall_9
    move-exception v0

    :goto_8
    move-object v14, v1

    move-wide v3, v4

    move-object v15, v7

    move-object v11, v8

    move-object v9, v13

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_8

    :goto_9
    :try_start_f
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v5, v3

    move-object v4, v11

    move-object v13, v15

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    new-instance v6, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1;

    invoke-direct {v6, v14, v13, v12}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    iput-wide v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    const/4 v7, 0x5

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    invoke-static {v6, v10}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-ne v6, v2, :cond_4

    goto/16 :goto_12

    :cond_4
    move-object v13, v0

    move-object v0, v6

    move v6, v8

    move-object v15, v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v14, v9

    move-object v9, v3

    move-wide v3, v4

    const/4 v5, 0x0

    :goto_b
    :try_start_11
    check-cast v0, Lmyobfuscated/dl0/F;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput-object v9, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    iput v6, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$3:I

    iput-wide v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    const/4 v8, 0x6

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    invoke-interface {v0, v10}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-ne v0, v2, :cond_5

    goto/16 :goto_12

    :cond_5
    move v11, v5

    move-object/from16 v23, v13

    move v13, v6

    move-wide v5, v3

    move-object/from16 v3, v23

    move-object v4, v14

    move-object v14, v9

    :goto_c
    :try_start_12
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput-object v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    iput v13, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    const/4 v0, 0x7

    iput v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    if-ne v0, v2, :cond_6

    goto/16 :goto_12

    :cond_6
    move-object v9, v4

    move-wide v3, v5

    move-object v7, v8

    move v5, v11

    move v6, v13

    move-object v8, v14

    move-object v13, v15

    :goto_d
    :try_start_13
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_e
    move-wide/from16 v23, v3

    move v3, v5

    move v4, v6

    move-wide/from16 v5, v23

    goto :goto_10

    :catchall_b
    move-exception v0

    move-object v9, v4

    move-wide v3, v5

    move v5, v11

    move v6, v13

    move-object v8, v14

    goto/16 :goto_3

    :catchall_c
    move-exception v0

    goto/16 :goto_2

    :catchall_d
    move-exception v0

    move v6, v8

    move-object v13, v14

    move-object v8, v3

    move-wide v3, v4

    const/4 v5, 0x0

    :goto_f
    :try_start_14
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v2, v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->f:Lmyobfuscated/dl0/s;

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->g:Lmyobfuscated/dl0/s;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$9:Ljava/lang/Object;

    iput v4, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    const/16 v3, 0x8

    iput v3, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_12

    :cond_8
    move-object v2, v11

    :goto_11
    throw v2

    :cond_9
    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->L$8:Ljava/lang/Object;

    iput v8, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$0:I

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$1:I

    iput-wide v5, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->J$0:J

    const/4 v7, 0x0

    iput v7, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$uploadImages$1;->label:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_12
    return-object v2

    :cond_a
    move-object v2, v11

    :goto_13
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_14
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
