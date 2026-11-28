.class public final synthetic LX/3YS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YS;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iput-object p2, p0, LX/3YS;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3YS;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/3YS;->d:Z

    iput-object p5, p0, LX/3YS;->e:Ljava/lang/String;

    iput-boolean p6, p0, LX/3YS;->f:Z

    iput-object p7, p0, LX/3YS;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/3YS;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/3YS;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v11, p0, LX/3YS;->b:Ljava/lang/String;

    iget-object v8, p0, LX/3YS;->c:Ljava/lang/String;

    iget-boolean v7, p0, LX/3YS;->d:Z

    iget-object v6, p0, LX/3YS;->e:Ljava/lang/String;

    iget-boolean v5, p0, LX/3YS;->f:Z

    iget-object v3, p0, LX/3YS;->g:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/3YS;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3YU;

    invoke-direct {v0, v4}, LX/3YU;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/vega/ui/AIFunctionLoadingViewV2;->k(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->INVOKEVIRTUAL_com_vega_ui_AIFunctionLoadingViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V

    iput-boolean v1, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f06007a

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_4
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/ui/AIFunctionLoadingViewV2;->l()V

    iget-object v1, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    new-instance v0, LX/3YX;

    invoke-direct {v0, v3}, LX/3YX;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    new-instance v0, LX/3YY;

    invoke-direct {v0, v2}, LX/3YY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_5

    :cond_6
    iget-object v0, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4
.end method
