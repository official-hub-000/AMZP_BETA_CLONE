.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iget-object v4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->v1(Landroid/widget/ImageView;Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->u1(Landroid/widget/ImageView;Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->u1(Landroid/widget/ImageView;Z)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->u1(Landroid/widget/ImageView;Z)V

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;->f()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, 0x7f081210

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->v1(Landroid/widget/ImageView;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f08120f

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
