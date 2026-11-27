.class public final LycP/h$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LycP/h$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:LrKn/cY;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(LrKn/cY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LycP/h$xfY$xfY;->j:LrKn/cY;

    iput-object p2, p0, LycP/h$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LycP/h$xfY$xfY;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LycP/h$xfY$xfY;->q:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LycP/h$xfY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LycP/h$xfY$xfY$xfY;

    iget v1, v0, LycP/h$xfY$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LycP/h$xfY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LycP/h$xfY$xfY$xfY;

    invoke-direct {v0, p0, p2}, LycP/h$xfY$xfY$xfY;-><init>(LycP/h$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LycP/h$xfY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LycP/h$xfY$xfY$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, LhZI/Qa/zNFTGVmSfnI;->jjqIOtszWjUY:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LycP/h$xfY$xfY$xfY;->X:Ljava/lang/Object;

    iget-object v2, v0, LycP/h$xfY$xfY$xfY;->H:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    iget-object v4, v0, LycP/h$xfY$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v4, LycP/h$xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LycP/h$xfY$xfY;->j:LrKn/cY;

    iget-object p2, p0, LycP/h$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LycP/h$xfY$xfY;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, LycP/h$xfY$xfY;->q:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LycP/h$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v2, v0, LycP/h$xfY$xfY$xfY;->H:Ljava/lang/Object;

    iput-object p1, v0, LycP/h$xfY$xfY$xfY;->X:Ljava/lang/Object;

    iput v4, v0, LycP/h$xfY$xfY$xfY;->cD:I

    const/4 v4, 0x6

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p0

    :goto_1
    iget-object v5, v4, LycP/h$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, LycP/h$xfY$xfY;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, LycP/h$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput-object p1, v0, LycP/h$xfY$xfY$xfY;->H:Ljava/lang/Object;

    iput-object p1, v0, LycP/h$xfY$xfY$xfY;->X:Ljava/lang/Object;

    iput v3, v0, LycP/h$xfY$xfY$xfY;->cD:I

    invoke-interface {v2, p2, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
