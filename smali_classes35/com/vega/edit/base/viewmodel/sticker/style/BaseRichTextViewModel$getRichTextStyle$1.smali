.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1$WhenMappings;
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseRichTextViewModel$getRichTextStyle$1"
    f = "BaseRichTextViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public final synthetic v:Lcom/vega/edit/base/sticker/model/TextStyleTab;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(ZILcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/vega/edit/base/sticker/model/TextStyleTab;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->q:Z

    iput p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->r:I

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object p6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->v:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    iput-boolean p7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->w:Z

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

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->q:Z

    iget v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->r:I

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->v:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    iget-boolean v7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->w:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;-><init>(ZILcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;ZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->q:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n6(ILjava/lang/String;)Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->k:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->w:Z

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->G6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/sticker/model/TextStyleTab;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->k:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->w:Z

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->G6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/sticker/model/TextStyleTab;Z)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->v:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->w:Z

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->G6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/sticker/model/TextStyleTab;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->F6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V

    goto :goto_1

    :cond_8
    iget v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;->r:I

    goto/16 :goto_0
.end method
