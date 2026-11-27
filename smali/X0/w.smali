.class public final LX0/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm2/e;

.field public final b:Lca/s;


# direct methods
.method public constructor <init>(Lm2/e;Lca/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/w;->a:Lm2/e;

    iput-object p2, p0, LX0/w;->b:Lca/s;

    return-void
.end method

.method public static final a(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LX0/t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX0/t;

    iget v1, v0, LX0/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/t;

    invoke-direct {v0, p0, p4}, LX0/t;-><init>(LX0/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LX0/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, LX0/t;->t:Lai/blurrr/video/template/ImportChannel;

    iget-object p1, v0, LX0/t;->n:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LX0/w;->a:Lm2/e;

    iput-object p1, v0, LX0/t;->n:Ljava/lang/String;

    iput-object p3, v0, LX0/t;->t:Lai/blurrr/video/template/ImportChannel;

    iput v3, v0, LX0/t;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lm2/e;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lai/blurrr/video/template/ImportChannel;->getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    :cond_5
    sget-object p3, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->SAVE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string p4, "subElementId"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "contentId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "action"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lib/d;->a:Lib/d;

    const-string p4, "custom_action"

    const-string v0, "input_action"

    invoke-static {v0, p2, p1, p3, p4}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p0
.end method

.method public static final b(LX0/w;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LX0/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/v;

    iget v1, v0, LX0/v;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/v;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/v;

    invoke-direct {v0, p0, p3}, LX0/v;-><init>(LX0/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/v;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/v;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LX0/w;->a:Lm2/e;

    iput v3, v0, LX0/v;->u:I

    invoke-virtual {p0, p1, p2, v0}, Lm2/e;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Lai/blurrr/video/editor/preset/model/ImportPresetResult;
    .locals 2

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Lai/video/blurrr/api/preset/data/PresetResponse;

    if-nez p2, :cond_1

    new-instance p0, LU0/f;

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Return data exception"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LU0/f;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    iget-boolean p1, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    if-eqz p3, :cond_5

    sget-object p3, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p3, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p3, :cond_2

    iget-object v1, p3, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    :cond_2
    iget-object p3, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    if-eqz p1, :cond_3

    new-instance p0, Lai/blurrr/video/editor/preset/model/b;

    new-instance p1, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p3, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p3}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lai/blurrr/video/editor/preset/model/b;-><init>(Lai/video/blurrr/api/preset/data/PresetResponse;Lus/pinguo/blurrr/repository/basic/ImportFailedException;)V

    return-object p0

    :cond_3
    iget-object p3, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    new-instance p0, Lai/blurrr/video/editor/preset/model/c;

    new-instance p1, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p3, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p3}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lai/blurrr/video/editor/preset/model/c;-><init>(Lai/video/blurrr/api/preset/data/PresetResponse;Lus/pinguo/blurrr/repository/basic/ImportFailedException;)V

    return-object p0

    :cond_4
    new-instance p0, Lai/blurrr/video/editor/preset/model/a;

    invoke-direct {p0, p2}, Lai/blurrr/video/editor/preset/model/a;-><init>(Lai/video/blurrr/api/preset/data/PresetResponse;)V

    return-object p0

    :cond_5
    new-instance p0, Lai/blurrr/video/editor/preset/model/a;

    invoke-direct {p0, p2}, Lai/blurrr/video/editor/preset/model/a;-><init>(Lai/video/blurrr/api/preset/data/PresetResponse;)V

    return-object p0

    :cond_6
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object p3, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p3}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p2, LU0/g;

    invoke-direct {p2, p0, p1}, LU0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    new-instance p0, LU0/f;

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/Throwable;

    const-string p1, "Unknown error"

    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-direct {p0, p2}, LU0/f;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_a
    new-instance p0, LU0/f;

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Unknown result state"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LU0/f;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
