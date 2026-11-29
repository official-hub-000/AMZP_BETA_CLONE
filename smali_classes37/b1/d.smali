.class public final Lb1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/io/File;

.field public t:Ljava/io/File;

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public final synthetic y:LA0/n;


# direct methods
.method public constructor <init>(LA0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb1/d;->y:LA0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lb1/d;

    iget-object p0, p0, Lb1/d;->y:LA0/n;

    invoke-direct {p1, p0, p2}, Lb1/d;-><init>(LA0/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb1/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lb1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lb1/d;->y:LA0/n;

    iget-object v2, v1, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, Lb1/e;

    iget-object v3, v1, LA0/n;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lb1/d;->x:I

    const-string v6, "reverse video generator delete temp files"

    const-string v7, "reverse video generator finally"

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "getAbsolutePath(...)"

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v10, :cond_1

    if-ne v5, v9, :cond_0

    iget-object v1, v0, Lb1/d;->t:Ljava/io/File;

    iget-object v2, v0, Lb1/d;->n:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lb1/d;->w:F

    iget v5, v0, Lb1/d;->v:F

    iget v10, v0, Lb1/d;->u:F

    iget-object v13, v0, Lb1/d;->t:Ljava/io/File;

    iget-object v14, v0, Lb1/d;->n:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v14

    move-object v14, v13

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v13

    move-object v2, v14

    goto/16 :goto_4

    :cond_2
    iget v3, v0, Lb1/d;->w:F

    iget v5, v0, Lb1/d;->v:F

    iget v13, v0, Lb1/d;->u:F

    iget-object v14, v0, Lb1/d;->t:Ljava/io/File;

    iget-object v15, v0, Lb1/d;->n:Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v10, v13

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v14

    move-object v2, v15

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "temp1_"

    const-string v9, ".mp4"

    invoke-static {v13, v14, v15, v9}, Lai/blurrr/video/editor/vb;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v10, "temp2_"

    invoke-static {v14, v15, v10, v9}, Lai/blurrr/video/editor/vb;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v3, v12

    const v9, 0x3eec4ec5

    sub-float/2addr v3, v9

    const v10, 0x3d9d89d9

    sub-float/2addr v3, v10

    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v14

    const-string v15, "reverse video generator on step1\uff1abe all i frame video"

    invoke-virtual {v14, v15}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v14, Lb1/g;

    new-instance v15, LD5/b;

    const/16 v12, 0x19

    invoke-direct {v15, v1, v12}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v15}, Lb1/g;-><init>(Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lb1/d;->n:Ljava/io/File;

    iput-object v13, v0, Lb1/d;->t:Ljava/io/File;

    iput v9, v0, Lb1/d;->u:F

    iput v10, v0, Lb1/d;->v:F

    iput v3, v0, Lb1/d;->w:F

    const/4 v15, 0x1

    iput v15, v0, Lb1/d;->x:I

    const/4 v15, 0x0

    invoke-virtual {v14, v2, v12, v15, v0}, Lb1/g;->b(Lb1/e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v12, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v15, v5

    move v5, v10

    move-object v14, v13

    move v10, v9

    :goto_0
    :try_start_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v9

    const-string v12, "reverse video generator on step2\uff1abe reverse video"

    invoke-virtual {v9, v12}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lb1/b;

    invoke-direct {v13, v1, v10, v5}, Lb1/b;-><init>(LA0/n;FF)V

    iput-object v15, v0, Lb1/d;->n:Ljava/io/File;

    iput-object v14, v0, Lb1/d;->t:Ljava/io/File;

    iput v10, v0, Lb1/d;->u:F

    iput v5, v0, Lb1/d;->v:F

    iput v3, v0, Lb1/d;->w:F

    move/from16 p1, v3

    const/4 v3, 0x2

    iput v3, v0, Lb1/d;->x:I

    invoke-static {v1, v9, v12, v13, v0}, LA0/n;->d(LA0/n;Ljava/lang/String;Ljava/lang/String;Lb1/b;Lb1/d;)V

    if-ne v8, v4, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v3, p1

    :goto_1
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v9

    const-string v12, "reverse video generator on step3\uff1abe all i frame reverse video"

    invoke-virtual {v9, v12}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v9, Lb1/g;

    new-instance v12, Lb1/c;

    invoke-direct {v12, v1, v10, v5, v3}, Lb1/c;-><init>(LA0/n;FFF)V

    invoke-direct {v9, v12}, Lb1/g;-><init>(Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v2, Lb1/e;->b:I

    iget v10, v2, Lb1/e;->c:I

    iget v11, v2, Lb1/e;->d:I

    iget v2, v2, Lb1/e;->e:F

    new-instance v16, Lb1/e;

    move/from16 v17, v2

    move-object/from16 v21, v3

    move/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lb1/e;-><init>(FIIILjava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v1, v1, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v15, v0, Lb1/d;->n:Ljava/io/File;

    iput-object v14, v0, Lb1/d;->t:Ljava/io/File;

    const/4 v3, 0x3

    iput v3, v0, Lb1/d;->x:I

    const/4 v3, 0x1

    invoke-virtual {v9, v2, v1, v3, v0}, Lb1/g;->b(Lb1/e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    move-object v1, v14

    move-object v2, v15

    :goto_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return-object v8

    :catchall_3
    move-exception v0

    move-object v2, v5

    move-object v1, v13

    :goto_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    throw v0
.end method
