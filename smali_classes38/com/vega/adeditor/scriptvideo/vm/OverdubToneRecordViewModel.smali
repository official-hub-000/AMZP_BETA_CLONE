.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlinx/coroutines/Job;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->d:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    const/4 v2, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v5, v5, v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$minRecordDuration$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$minRecordDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$maxRecordDuration$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$maxRecordDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$recordSnrThreshold$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$recordSnrThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$similarityTextThreshold$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$similarityTextThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$similarityAudioThreshold$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$similarityAudioThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->m:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r:Ljava/lang/String;

    return-void
.end method

.method public static r6(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const-string v1, "fail"

    :goto_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "entrance_from"

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "text_edit_overdub"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sve_overdub_voiceprint_compare_status"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const-string v1, "cancel"

    goto :goto_0

    :cond_3
    const-string v1, "success"

    goto :goto_0
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;

    iget v2, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->t:I

    :goto_0
    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_7

    iget-object p1, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput-object p1, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->q:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;->t:I

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$checkAudioSnr$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioSnr: snrLeft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snrRight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordSnrThreshold"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p6()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverdubRecordViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p6()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p6()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio snr check fail., snrLeft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",snrRight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",threshold:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p6()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    const v0, -0x61e6c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v5, p0

    iget-object v4, v5, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v7, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3fM;

    invoke-direct {v0, v5}, LX/3fM;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->q:Landroid/animation/ValueAnimator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;

    move-object v8, v8

    move-object v9, v5

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$compareTone$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p:Lkotlinx/coroutines/Job;

    return-void

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method

.method public final o6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final p6()F
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final q6(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;J)V
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compare finish,result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OverdubRecordViewModel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "compare finish,elapsedTime:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v8, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v8, :cond_0

    sget-object v4, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v5}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3, v6, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v2, v7, v8, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget v3, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    const v2, -0x61e77

    if-eq v3, v2, :cond_3

    const v2, -0x61e69

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_1

    packed-switch v3, :pswitch_data_0

    sget-object v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->g:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;

    invoke-direct {v11, v4, p0, p1, v9}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget v2, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    invoke-static {v4, v0, v1, v3, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->h:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->i:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->f:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->j:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x61e74
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
