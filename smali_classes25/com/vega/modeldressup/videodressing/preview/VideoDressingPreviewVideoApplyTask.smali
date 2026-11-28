.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Companion;,
        Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final c:J

.field public final d:Ljava/io/File;

.field public final e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final f:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/io/File;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-wide p3, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->c:J

    iput-object p5, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->d:Ljava/io/File;

    iput-object p6, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->f:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$artist$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$artist$2;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;

    iget v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    :goto_0
    iget-object v9, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    const-wide/16 v0, 0xc8

    const/4 v7, 0x6

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    iput-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    const/4 v9, 0x1

    iput v9, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :pswitch_1
    iget-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    iget-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v7}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$2;

    invoke-direct {v10, p0, v8, v4}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$2;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    const/4 v9, 0x2

    iput v9, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v11, v10, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    return-object v5

    :pswitch_2
    iget-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    iget-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    const/4 v9, 0x3

    iput v9, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_3
    iget-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    iget-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$3;

    invoke-direct {v1, p0, v8, v4}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$3;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v9, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_4
    iget-wide v2, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->r:J

    iget-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_5
    iget-object v8, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$4;

    invoke-direct {v0, p0, v8, v4}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$4;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput v7, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$previewVideo$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final b(I)V
    .locals 3

    new-instance v2, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$updateState$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$updateState$1;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
