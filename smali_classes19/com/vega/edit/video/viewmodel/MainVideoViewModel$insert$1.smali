.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->y6(Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$insert$1"
    f = "MainVideoViewModel.kt"
    i = {}
    l = {
        0x532
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->t:J

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->u:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->t:J

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->s:Ljava/util/List;

    iget-wide v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->t:J

    iget-object v7, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->u:Landroid/app/Activity;

    iget-object v8, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    iput v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insert$1;->q:I

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->A6(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
