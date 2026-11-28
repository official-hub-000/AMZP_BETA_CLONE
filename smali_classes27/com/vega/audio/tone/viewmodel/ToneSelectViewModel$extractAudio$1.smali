.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.tone.viewmodel.ToneSelectViewModel$extractAudio$1"
    f = "ToneSelectViewModel.kt"
    i = {}
    l = {
        0xff9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Landroid/content/Context;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->r:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->t:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->u:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->v:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->r:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->t:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->u:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->v:Lcom/vega/ui/LoadingDialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->q:I

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ExtractMusic;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v3

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->t:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->p(Z)I

    move-result v4

    mul-int/2addr v4, v2

    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    int-to-long v15, v4

    cmp-long v0, v1, v15

    if-lez v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-static {v11, v0}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gtz v0, :cond_5

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    const/16 v0, 0x1f4

    int-to-long v0, v0

    sub-long/2addr v15, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v11 .. v16}, Lcom/ss/android/vesdk/VEUtils;->cropAudio(Ljava/lang/String;Ljava/lang/String;JJ)I

    move-object v11, v12

    :cond_3
    iget-object v2, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->t:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->u:Landroid/content/Context;

    iget-boolean v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n0:Z

    invoke-virtual {v2, v1, v11, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D7(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->v:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v11

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iget-object v8, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->r:Landroid/app/Activity;

    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    int-to-long v0, v2

    mul-long/2addr v6, v0

    iput v3, v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
