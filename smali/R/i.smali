.class public final LR/i;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;


# virtual methods
.method public final a(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    const-string v0, "clearTiming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, LR/h;

    invoke-direct {p1, p0, p2, p3, v1}, LR/h;-><init>(LR/i;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p1, LR/g;

    invoke-direct {p1, p0, p2, v1}, LR/g;-><init>(LR/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
