.class public final synthetic LX/3YT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;ZJLjava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YT;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iput-boolean p2, p0, LX/3YT;->b:Z

    iput-wide p3, p0, LX/3YT;->c:J

    iput-object p5, p0, LX/3YT;->d:Ljava/lang/String;

    iput-boolean p6, p0, LX/3YT;->e:Z

    iput p7, p0, LX/3YT;->f:I

    iput-object p8, p0, LX/3YT;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/3YT;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/3YT;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-boolean v13, p0, LX/3YT;->b:Z

    iget-wide v1, p0, LX/3YT;->c:J

    iget-object v10, p0, LX/3YT;->d:Ljava/lang/String;

    iget-boolean v9, p0, LX/3YT;->e:Z

    iget v8, p0, LX/3YT;->f:I

    iget-object v7, p0, LX/3YT;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/3YT;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_9

    :goto_0
    const/4 v12, 0x0

    const/16 v3, 0x8

    if-nez v13, :cond_3

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_0

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v12, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    if-eqz v9, :cond_2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/vega/ui/AIFunctionLoadingViewV2;->l()V

    if-ltz v8, :cond_1

    iput v8, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->o:I

    iget-boolean v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->n:Ljava/lang/String;

    const-string v0, "progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {v11, v8}, Lcom/vega/ui/AIFunctionLoadingViewV2;->n(I)V

    :cond_1
    iget-object v1, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->d:Landroid/widget/TextView;

    new-instance v0, LX/3YZ;

    invoke-direct {v0, v7}, LX/3YZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    new-instance v0, LX/3Ya;

    invoke-direct {v0, v6}, LX/3Ya;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/16 v4, 0x8

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-gtz v0, :cond_5

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_4

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v12, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_6

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v12, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    goto :goto_1

    :cond_7
    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1Lu;

    invoke-direct {v0, v11}, LX/1Lu;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    iput-object v0, v11, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    invoke-static {v11, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, Lcom/vega/ui/AIFunctionLoadingViewV2;->k(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    goto/16 :goto_0
.end method
