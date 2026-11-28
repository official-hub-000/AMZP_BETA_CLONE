.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-direct {v4, v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->T6(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
