.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
