.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.BaseVideoEditViewModel"
    f = "BaseVideoEditViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3be,
        0x3d4
    }
    m = "checkForGameplayEffectResult$suspendImpl"
    n = {
        "$this",
        "gameplayAlgorithm",
        "gameplayResourceId",
        "path",
        "onStart",
        "onProgress",
        "session",
        "video",
        "draft",
        "mediaType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public C:I

.field public q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public x:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public y:Lcom/vega/middlebridge/swig/Draft;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->B:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->C:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffectResult$1;->B:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->q6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
