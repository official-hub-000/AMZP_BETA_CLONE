.class public final Lcom/vega/recorder/DigitalHumanRecordImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/DigitalHumanRecordImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordResult;",
            "+",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;",
            "+",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;",
            "+",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/DigitalHumanRecordImpl$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/DigitalHumanRecordImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Landroid/content/Intent;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->d:Ljava/lang/String;

    const-string v0, "entrance_position"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->e:Ljava/lang/String;

    const-string v1, "is_recustomize"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->f:Z

    const-string v0, "customize_method"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->g:Ljava/lang/String;

    sput-object v2, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/DigitalHumanRecordImpl$isCheckModelExist$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/recorder/DigitalHumanRecordImpl$isCheckModelExist$2;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "faceCheckModelPath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "audioCheckModelPath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->c:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/recorder/DigitalHumanRecordImpl;->p(Landroidx/fragment/app/FragmentActivity;Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "DigitalHumanRecordImpl"

    const-string v0, "startRecord: model path isn\'t initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Please check your network environment"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {p0, p1, v0, p3}, Lcom/vega/recorder/DigitalHumanRecordImpl;->p(Landroidx/fragment/app/FragmentActivity;Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V

    return-void
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;",
            "+",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {p1, v1, v0}, Lcom/vega/util/FragmentExKt;->c(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordResult;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;

    iget v2, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput v1, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadAudioCheckModel$1;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;

    iget v2, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    invoke-direct {v1}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;-><init>()V

    sget-object v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;->a:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

    iput v2, v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;->s:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadFaceCheckModel$1;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;

    iget v2, v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    invoke-direct {v1}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;-><init>()V

    sget-object v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;->a:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

    iput v2, v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/recorder/DigitalHumanRecordImpl$getFaceCheckModelPath$1;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0}, Lcom/vega/recorderapi/RecorderApi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;

    invoke-direct/range {v5 .. v11}, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V

    invoke-static {p1, v0, v5}, Lcom/vega/util/FragmentExKt;->c(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorderapi/RecorderApi;

    sget-object v2, Lcom/vega/recorderapi/util/performance/RecordMode;->e:Lcom/vega/recorderapi/util/performance/RecordMode;

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, Lcom/vega/recorderapi/RecorderApi;->j(Lcom/vega/recorderapi/util/performance/RecordMode;J)V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/RecorderApi;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/RecorderApi;->l(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_record_from"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p4, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->a:Ljava/lang/String;

    const-string v0, "key_digital_human_record_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_3

    invoke-virtual {v2, p5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    invoke-static {v2}, Lcom/vega/recorder/DigitalHumanRecordImpl;->n(Landroid/content/Intent;)V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/RecorderApi;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/vega/recorderapi/RecorderApi;->v(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public final p(Landroidx/fragment/app/FragmentActivity;Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->c:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const-string v1, "android.permission.CAMERA"

    move-object v4, p2

    if-ne v4, v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/recorder/DigitalHumanRecordImpl;->o(Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method
