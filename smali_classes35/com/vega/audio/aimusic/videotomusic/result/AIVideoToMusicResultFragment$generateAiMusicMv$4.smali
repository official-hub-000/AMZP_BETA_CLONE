.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Y3(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.videotomusic.result.AIVideoToMusicResultFragment$generateAiMusicMv$4"
    f = "AIVideoToMusicResultFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

.field public final synthetic v:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->r:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    iput-object p6, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->v:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;

    iget-wide v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->r:J

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->s:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    iget-object v6, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->v:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->q:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->r:J

    sub-long/2addr v9, v0

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    const-string v0, "cancel"

    invoke-static {v1, v0, v9, v10}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy$DefaultImpls;->a(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->c:Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->a:I

    const v0, -0x61e69

    if-ne v1, v0, :cond_6

    const v3, 0x7f122c0b

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iget-object v8, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    const-string v12, "fail"

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->c:Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->d:Ljava/lang/String;

    iget v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-interface/range {v8 .. v13}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;->a(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v11, v13

    goto :goto_2

    :cond_6
    const v3, 0x7f120373

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->u:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    const-string v0, "success"

    invoke-static {v1, v0, v9, v10}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy$DefaultImpls;->a(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->v:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->v:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "half_panel_mv_success"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;->F(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;->F(I)V

    goto/16 :goto_0
.end method
