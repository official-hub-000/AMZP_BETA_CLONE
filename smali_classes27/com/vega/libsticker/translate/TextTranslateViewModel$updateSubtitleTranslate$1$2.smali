.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$updateSubtitleTranslate$1$2"
    f = "TextTranslateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->q:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->q:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->u:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->q:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->s6()V

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->q:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->t:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->H6(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$updateSubtitleTranslate$1$2;->t:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
