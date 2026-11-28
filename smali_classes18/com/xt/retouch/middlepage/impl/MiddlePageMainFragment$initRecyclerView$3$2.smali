.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e2a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e2b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_0
.end method
