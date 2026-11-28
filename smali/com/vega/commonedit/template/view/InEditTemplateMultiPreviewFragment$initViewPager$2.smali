.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->H:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S6(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
