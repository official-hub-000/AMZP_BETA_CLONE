.class public final synthetic LX/0wQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQ;->a:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v1, p0, LX/0wQ;->a:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v0, v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$globalLayoutListener$1$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$globalLayoutListener$1$1;-><init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
