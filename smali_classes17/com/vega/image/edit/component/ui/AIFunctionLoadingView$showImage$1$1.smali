.class public final Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;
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
.field public final synthetic e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showImage$1$1;->e:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
