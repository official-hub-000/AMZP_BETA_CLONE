.class public final LV4/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Ljava/io/File;

.field public final synthetic F:LV4/i;

.field public final synthetic G:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public n:[Ljava/io/File;

.field public t:Ljava/io/File;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/File;LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LV4/h;->E:Ljava/io/File;

    iput-object p2, p0, LV4/h;->F:LV4/i;

    iput-object p3, p0, LV4/h;->G:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LV4/h;

    iget-object v0, p0, LV4/h;->F:LV4/i;

    iget-object v1, p0, LV4/h;->G:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object p0, p0, LV4/h;->E:Ljava/io/File;

    invoke-direct {p1, p0, v0, v1, p2}, LV4/h;-><init>(Ljava/io/File;LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LV4/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LV4/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LV4/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LV4/h;->D:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, LV4/h;->C:I

    iget v5, v0, LV4/h;->B:I

    iget v6, v0, LV4/h;->A:I

    iget v7, v0, LV4/h;->z:I

    iget v8, v0, LV4/h;->y:I

    iget v9, v0, LV4/h;->x:I

    iget v10, v0, LV4/h;->w:I

    iget v11, v0, LV4/h;->v:I

    iget v12, v0, LV4/h;->u:I

    iget-object v13, v0, LV4/h;->t:Ljava/io/File;

    iget-object v14, v0, LV4/h;->n:[Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LV4/h;->E:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    array-length v5, v2

    move-object v14, v2

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v2, :cond_11

    aget-object v13, v14, v5

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v14, v0, LV4/h;->n:[Ljava/io/File;

    iput-object v13, v0, LV4/h;->t:Ljava/io/File;

    iput v12, v0, LV4/h;->u:I

    iput v11, v0, LV4/h;->v:I

    iput v10, v0, LV4/h;->w:I

    iput v9, v0, LV4/h;->x:I

    iput v8, v0, LV4/h;->y:I

    iput v7, v0, LV4/h;->z:I

    iput v6, v0, LV4/h;->A:I

    iput v5, v0, LV4/h;->B:I

    iput v2, v0, LV4/h;->C:I

    iput v4, v0, LV4/h;->D:I

    invoke-static {v13, v0}, Lkotlin/reflect/i;->m(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v15, Ljava/lang/String;

    const-string v3, "toLowerCase(...)"

    if-nez v12, :cond_4

    if-eqz v15, :cond_4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    const-string v1, "application/json"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    move v12, v4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    :cond_5
    :goto_2
    sget-object v1, LV4/g;->a:[I

    iget-object v4, v0, LV4/h;->G:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v3, 0x3

    if-ne v1, v3, :cond_9

    const-string v1, "pcm"

    if-nez v10, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v13}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v10, 0x1

    :cond_6
    if-nez v9, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v13}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-nez v8, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v13}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "rms"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v8, 0x1

    :cond_8
    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    if-eqz v8, :cond_e

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    if-nez v6, :cond_b

    if-eqz v15, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "^video/.*$"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_b

    const/4 v6, 0x1

    :cond_b
    if-nez v7, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v13}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "csv"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    :cond_c
    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    goto :goto_3

    :cond_d
    if-nez v11, :cond_e

    if-eqz v15, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "^image/.*$"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_e

    goto :goto_3

    :cond_e
    :goto_4
    if-eqz v12, :cond_f

    if-nez v11, :cond_10

    :cond_f
    const/16 v16, 0x1

    goto :goto_5

    :cond_10
    const/16 v16, 0x1

    goto :goto_6

    :goto_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_11
    move/from16 v16, v4

    :goto_6
    if-eqz v12, :cond_12

    if-eqz v11, :cond_12

    move/from16 v3, v16

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
