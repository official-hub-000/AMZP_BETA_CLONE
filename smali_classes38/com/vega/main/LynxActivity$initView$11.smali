.class public final Lcom/vega/main/LynxActivity$initView$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/LynxActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/LynxActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/net/Uri;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$initView$11;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/vega/main/LynxActivity$initView$11;->c:Z

    iput-boolean p4, p0, Lcom/vega/main/LynxActivity$initView$11;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v2, 0x7f0924af

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/main/LynxActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/main/LynxActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/main/LynxActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/LynxActivity$initView$11$onGlobalLayout$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$11;->a:Lcom/vega/main/LynxActivity;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$initView$11;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Lcom/vega/main/LynxActivity$initView$11;->c:Z

    iget-boolean v4, p0, Lcom/vega/main/LynxActivity$initView$11;->d:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/LynxActivity$initView$11$onGlobalLayout$1;-><init>(Lcom/vega/main/LynxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
