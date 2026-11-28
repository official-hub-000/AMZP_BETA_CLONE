.class public final Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/vega/digitalportraitimpl/adapter/CardUI;

.field public final g:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

.field public final h:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lcom/vega/digitalportraitimpl/adapter/CardUI;

.field public final k:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

.field public final l:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090e47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->e:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;

    const v0, 0x7f0921ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/digitalportraitimpl/adapter/CardUI;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->f:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;-><init>(Landroid/view/TextureView;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->g:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-direct {v0, v2, v1, p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;-><init>(Lcom/vega/digitalportraitimpl/adapter/CardUI;Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    const v0, 0x7f090e48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->i:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;

    const v0, 0x7f0921ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/digitalportraitimpl/adapter/CardUI;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->j:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;-><init>(Landroid/view/TextureView;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->k:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-direct {v0, v2, v1, p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;-><init>(Lcom/vega/digitalportraitimpl/adapter/CardUI;Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->l:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    return-void
.end method

.method public static h0(Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V
    .locals 6

    iget-object v2, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2a

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final f0(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder$bind$1$1;

    invoke-direct {v0, p3}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder$bind$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0, p2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a(Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->e:Landroid/widget/FrameLayout;

    new-instance v0, LX/0xl;

    invoke-direct {v0, p0, v2, p4}, LX/0xl;-><init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->l:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder$bind$2$1;

    invoke-direct {v0, p3}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder$bind$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0, p2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a(Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->i:Landroid/widget/FrameLayout;

    new-instance v0, LX/0xm;

    invoke-direct {v0, p0, v2, p4}, LX/0xm;-><init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->e:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->f:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v2}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h0(Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->i:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->j:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3, v2}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h0(Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, LX/0xo;

    invoke-direct {v0, p0, v3, v2}, LX/0xo;-><init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/0xo;

    invoke-direct {v0, p0, v3, v2}, LX/0xo;-><init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->g()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->l:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->g()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->g:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->l:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->k:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g()V

    return-void
.end method
