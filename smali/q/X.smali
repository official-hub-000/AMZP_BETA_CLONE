.class public final Lq/X;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lo/b;

.field public final synthetic u:Lm2/e;


# direct methods
.method public constructor <init>(Lo/b;Lm2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq/X;->t:Lo/b;

    iput-object p2, p0, Lq/X;->u:Lm2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lq/X;

    iget-object v0, p0, Lq/X;->t:Lo/b;

    iget-object p0, p0, Lq/X;->u:Lm2/e;

    invoke-direct {p1, v0, p0, p2}, Lq/X;-><init>(Lo/b;Lm2/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq/X;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq/X;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lq/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lq/X;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/X;->t:Lo/b;

    iget-wide v3, p1, Lo/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lq/X;->u:Lm2/e;

    iget-object v4, v3, Lm2/e;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v5, "mediaId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v5, Ll/a;

    invoke-virtual {v5}, Ll/a;->H0()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v4, Ll/b;

    invoke-virtual {v4}, Ll/b;->H0()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_3

    sget-object v6, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v4, v6}, LM8/j;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_3
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6, v1}, LN5/a;->K0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-object v1, p1, Lo/b;->b:Ljava/lang/String;

    iget-object v4, v3, Lm2/e;->t:Ljava/lang/Object;

    check-cast v4, LD8/e;

    invoke-virtual {v4}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/moshi/h;

    invoke-virtual {v4, v6}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/preparation/model/MediaInformation;

    if-eqz v4, :cond_6

    invoke-static {v4, v1}, LA6/a;->e(Lus/blurrr/video/preparation/model/MediaInformation;Ljava/lang/String;)LNa/e;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LNa/e;->c:LNa/f;

    if-eqz v1, :cond_6

    new-instance v7, Lm/c;

    invoke-virtual {v1}, LNa/f;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v1, LNa/f;->q:F

    goto :goto_2

    :cond_5
    iget v4, v1, LNa/f;->p:F

    :goto_2
    iget v1, v1, LNa/f;->j:F

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v5

    float-to-long v5, v1

    invoke-direct {v7, v4, v5, v6}, Lm/c;-><init>(FJ)V

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    iput v2, p0, Lq/X;->n:I

    invoke-static {v3, p1, p0}, Lm2/e;->f(Lm2/e;Lo/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Lm/c;

    return-object p1
.end method
