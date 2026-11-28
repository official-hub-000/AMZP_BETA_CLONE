.class public final synthetic LX/4RY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RY;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p2, p0, LX/4RY;->b:Lcom/vega/audio/library/SongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/4RY;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, p0, LX/4RY;->b:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/audio/library/SongItemViewAdapter$showTip$1;

    invoke-direct {v7, v2}, Lcom/vega/audio/library/SongItemViewAdapter$showTip$1;-><init>(Landroid/view/View;)V

    const v0, 0x7f12222c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/audio/library/popup/SimpleTextTip;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/vega/audio/library/popup/SimpleTextTip;->i:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, Lcom/vega/audio/library/popup/SimpleTextTip;->i:Landroid/widget/TextView;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v7, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v1, :cond_0

    const/16 v0, 0x81

    iput v0, v1, Lcom/vega/audio/library/popup/ArrowDrawable;->e:I

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606d8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, v7, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v3, :cond_1

    iput v0, v3, Lcom/vega/audio/library/popup/ArrowDrawable;->f:I

    :cond_1
    const-string v4, ""

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/audio/library/popup/ArrowDrawable;->h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    :cond_2
    iget-object v3, v7, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/library/popup/ArrowDrawable;->h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    :cond_3
    const/16 v0, 0x90

    iput v0, v7, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/4 v6, 0x0

    iput-boolean v6, v7, Lcom/vega/audio/library/popup/TransformersTip;->d:Z

    sget-object v2, Lcom/vega/audio/library/popup/ArrowDrawable;->h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x2

    int-to-float v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v7, Lcom/vega/audio/library/popup/TransformersTip;->c:I

    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/vega/audio/library/popup/TransformersTip;->g:Z

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/vega/audio/library/popup/ArrowDrawable;

    if-nez v8, :cond_7

    :cond_4
    :goto_0
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/vega/audio/library/popup/TransformersTip;->h:Lcom/vega/audio/library/popup/TransformersTip$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget v2, v7, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    and-int/lit8 v1, v2, 0x4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    and-int/lit8 v0, v2, 0x1

    if-eq v0, v4, :cond_5

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    if-eq v1, v0, :cond_5

    const/16 v0, 0x100

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_6

    :cond_5
    iget-object v1, v7, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    new-instance v0, LX/4RZ;

    invoke-direct {v0, v7}, LX/4RZ;-><init>(Lcom/vega/audio/library/SongItemViewAdapter$showTip$1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_6
    invoke-virtual {v7, v6}, Lcom/vega/audio/library/popup/TransformersTip;->c(Z)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->g:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v4, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->g:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    :cond_9
    :goto_2
    iget v9, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v9, v8, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8, v4}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_b
    const/16 v0, 0x200

    invoke-virtual {v8, v0}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_c
    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2
.end method
