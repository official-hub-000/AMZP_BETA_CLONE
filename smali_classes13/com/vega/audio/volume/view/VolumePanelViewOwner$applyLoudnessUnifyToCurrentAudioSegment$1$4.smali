.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.volume.view.VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4"
    f = "VolumePanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->q:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-boolean p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->q:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->q:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "cbLoudnessSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->r:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->r:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1203a0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;->q:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f12156d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
