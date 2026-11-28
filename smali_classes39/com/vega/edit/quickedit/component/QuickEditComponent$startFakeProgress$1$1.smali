.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.quickedit.component.QuickEditComponent$startFakeProgress$1$1"
    f = "QuickEditComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/quickedit/component/QuickEditComponent;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/component/QuickEditComponent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->q:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iput-object p2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->q:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->q:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1$1;->t:I

    rem-int/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
