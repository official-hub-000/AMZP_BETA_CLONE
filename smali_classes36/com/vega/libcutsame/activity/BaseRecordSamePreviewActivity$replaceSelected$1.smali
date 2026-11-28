.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->U1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$WhenMappings;
    }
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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$replaceSelected$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {}
    l = {
        0x601
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->v:I

    iput-object p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->v:I

    iget-object v6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->q:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    iget-boolean v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->c:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    sget-object v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const-string v3, ""

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v1, 0x7f12328d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v1, 0x7f120eb4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v11, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->t:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->u:Ljava/lang/String;

    iget v13, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->v:I

    iget-object v14, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->w:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->x:Z

    iget-boolean v4, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->y:Z

    new-instance v3, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$1;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V

    new-instance v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$2;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v2, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$2;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    new-instance v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$3;

    iget-object v8, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1$result$3;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v28, 0x1c060

    iput v6, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceSelected$1;->q:I

    const/16 v19, 0x1

    move/from16 v20, v19

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v21, v3

    move/from16 v18, v4

    move/from16 v17, v7

    invoke-static/range {v9 .. v28}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
