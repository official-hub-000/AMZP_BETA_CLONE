.class public final LR2/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:LD8/e;

.field public static b:Lca/l0;

.field public static final c:LD8/e;

.field public static d:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, LR2/h;->a:LD8/e;

    new-instance v0, LA2/v;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, LR2/h;->c:LD8/e;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, LR2/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LR2/f;

    iget v2, v1, LR2/f;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LR2/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, LR2/f;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LR2/f;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LR2/f;->y:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_2

    iget v3, v1, LR2/f;->w:I

    iget v9, v1, LR2/f;->v:I

    iget-object v10, v1, LR2/f;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v1, LR2/f;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v1, LR2/f;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v12

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v3, v1, LR2/f;->w:I

    iget v9, v1, LR2/f;->v:I

    iget-object v10, v1, LR2/f;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v1, LR2/f;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v1, LR2/f;->n:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v9, v8, :cond_5

    goto :goto_2

    :cond_5
    if-gt v7, v9, :cond_6

    move-wide v10, v5

    move-wide v12, v10

    move v14, v7

    :goto_1
    add-long/2addr v10, v12

    if-eq v14, v9, :cond_7

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v17, v12

    move-wide v12, v10

    move-wide/from16 v10, v17

    goto :goto_1

    :cond_6
    :goto_2
    move-wide v10, v5

    :cond_7
    iput-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v9, 0x5

    const/4 v10, 0x0

    move v11, v10

    move-object v10, v3

    move v3, v11

    move-object v11, v0

    move-object/from16 v0, p0

    :goto_3
    if-ge v3, v9, :cond_e

    :try_start_1
    sget-object v12, LG3/a;->g:Lai/video/blurrr/api/adtrack/AdTrackApi;

    iput-object v0, v1, LR2/f;->n:Ljava/lang/String;

    iput-object v11, v1, LR2/f;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v1, LR2/f;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput v9, v1, LR2/f;->v:I

    iput v3, v1, LR2/f;->w:I

    iput v8, v1, LR2/f;->y:I

    new-instance v13, Lai/video/blurrr/api/adtrack/data/ReportTrackRequestData;

    invoke-direct {v13, v4, v8, v4}, Lai/video/blurrr/api/adtrack/data/ReportTrackRequestData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v13, v1}, Lai/video/blurrr/api/adtrack/AdTrackApi;->reportTrack(Lai/video/blurrr/api/adtrack/data/ReportTrackRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v12, v2, :cond_8

    goto :goto_7

    :cond_8
    move-object v12, v0

    :goto_4
    :try_start_2
    invoke-static {v12}, Lh4/f;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, LR2/h;->d:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    move-object v13, v4

    :goto_5
    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v14, "sp_oaid_token"

    invoke-interface {v13, v14, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    sget-object v2, LD8/h;->a:LD8/h;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_0
    move-object v12, v0

    :catch_1
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v8

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v12, v1, LR2/f;->n:Ljava/lang/String;

    iput-object v11, v1, LR2/f;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v1, LR2/f;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput v9, v1, LR2/f;->v:I

    iput v3, v1, LR2/f;->w:I

    iput v7, v1, LR2/f;->y:I

    invoke-static {v13, v14, v1}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_7
    return-object v2

    :goto_8
    iget v12, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v12, v8, :cond_b

    goto :goto_a

    :cond_b
    if-gt v7, v12, :cond_c

    move-wide v13, v5

    move-wide v15, v13

    move v4, v7

    :goto_9
    add-long/2addr v13, v15

    if-eq v4, v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v17, v15

    move-wide v15, v13

    move-wide/from16 v13, v17

    goto :goto_9

    :cond_c
    :goto_a
    move-wide v13, v5

    :cond_d
    iput-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/2addr v3, v8

    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "report server exception after 5 attempts"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
