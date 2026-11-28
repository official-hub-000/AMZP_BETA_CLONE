.class public final Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashAdTryLoad$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/start/SplashAdParallelProcessor;->a()V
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
.field public final synthetic e:Lcom/vega/ui/start/SplashAdParallelProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/ui/start/SplashAdParallelProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashAdTryLoad$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashAdTryLoad$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v1, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    const v0, 0x7f0906cf

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashAdTryLoad$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashAdTryLoad$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    new-instance v0, LX/2SK;

    invoke-direct {v0, v1}, LX/2SK;-><init>(Lcom/vega/ui/start/SplashAdParallelProcessor;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082cfb

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/2SL;

    invoke-direct {v0}, LX/2SL;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v1

    new-instance v0, LX/2SM;

    invoke-direct {v0}, LX/2SM;-><init>()V

    invoke-interface {v1, v0}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method
