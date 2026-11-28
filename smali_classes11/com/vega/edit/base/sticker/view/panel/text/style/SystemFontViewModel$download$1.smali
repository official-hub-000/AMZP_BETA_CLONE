.class public final Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->k6(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.base.sticker.view.panel.text.style.SystemFontViewModel$download$1"
    f = "SystemFontViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x39,
        0x3b,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "isOk",
        "isOk"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->t:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->t:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;-><init>(Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->s:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_7

    if-ne v0, v7, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->t:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->b:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->s:I

    invoke-interface {v0, v5, p0}, Lcom/vega/libeffect/manager/ISystemFontManager;->a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->s:I

    invoke-interface {v0, v5, p0}, Lcom/vega/libeffect/manager/ISystemFontManager;->a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_6
    move-object v4, v2

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->t:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4, v1, v0, v5}, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, p0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel$download$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
