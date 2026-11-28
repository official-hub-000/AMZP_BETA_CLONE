.class public final synthetic LX/3Yf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yf;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iput-object p2, p0, LX/3Yf;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3Yf;->c:Ljava/lang/String;

    iput-object p4, p0, LX/3Yf;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Yf;->e:Z

    iput-object p5, p0, LX/3Yf;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/3Yf;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/3Yf;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v6, v0, LX/3Yf;->b:Ljava/lang/String;

    iget-object v8, v0, LX/3Yf;->c:Ljava/lang/String;

    iget-object v5, v0, LX/3Yf;->d:Ljava/lang/String;

    iget-boolean v1, v0, LX/3Yf;->e:Z

    iget-object v3, v0, LX/3Yf;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/3Yf;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3Yg;

    invoke-direct {v0, v4, v6}, LX/3Yg;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v7, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x5fe

    move-object v11, v10

    move v13, v12

    move-object v15, v10

    invoke-static/range {v6 .. v16}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v14}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->h:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    new-instance v0, LX/3Ym;

    invoke-direct {v0, v3}, LX/3Ym;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->i:Landroid/widget/TextView;

    new-instance v0, LX/3Yj;

    invoke-direct {v0, v2}, LX/3Yj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    const v0, 0x7f0807e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
