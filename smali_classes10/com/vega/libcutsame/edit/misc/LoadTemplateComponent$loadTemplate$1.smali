.class public final Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->w(Landroid/os/Bundle;ZZ)V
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
    c = "com.vega.libcutsame.edit.misc.LoadTemplateComponent$loadTemplate$1"
    f = "LoadTemplateComponent.kt"
    i = {}
    l = {
        0x65,
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Landroid/os/Bundle;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;",
            "Landroid/os/Bundle;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->s:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->u:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_LoadTemplateComponent$loadTemplate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->s:Landroid/os/Bundle;

    iget-boolean v3, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->u:Z

    iget-boolean v5, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;-><init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Landroid/os/Bundle;ZZZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->q:I

    const-string v4, ""

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->u:Z

    if-eqz v0, :cond_1

    const v5, 0x7f123151

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_LoadTemplateComponent$loadTemplate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "no_need_crash_recover"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->k()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->p:Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_LoadTemplateComponent$loadTemplate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->s:Landroid/os/Bundle;

    iput v3, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->k6(Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "load_draft_time"

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->i:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0, v1}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->u:Z

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->v:Z

    iput v6, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$loadTemplate$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->x(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
