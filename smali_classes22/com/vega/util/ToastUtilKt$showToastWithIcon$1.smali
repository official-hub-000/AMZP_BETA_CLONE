.class public final Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;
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
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(IIIIIIIILjava/lang/String;Z)V
    .locals 1

    iput p1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->e:I

    iput p2, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->f:I

    iput p3, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->g:I

    iput-object p9, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->h:Ljava/lang/String;

    iput p4, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->i:I

    iput-boolean p10, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->j:Z

    iput p5, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->k:I

    iput p6, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->l:I

    iput p7, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->m:I

    iput p8, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->n:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    new-instance v6, Lcom/vega/util/SafeToastContext;

    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/util/SafeToastContext;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v9, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->f:I

    iget v8, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->g:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    if-nez v9, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    :goto_0
    const/high16 v3, 0x41200000    # 10.0f

    if-nez v9, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    :goto_1
    invoke-virtual {v5, v4, v2, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    if-nez v8, :cond_1

    const v8, 0x7f080f60

    :cond_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->e:I

    if-eqz v0, :cond_2

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->e:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->h:Ljava/lang/String;

    iget v3, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->i:I

    iget-boolean v2, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->j:Z

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-nez v3, :cond_3

    const/4 v3, -0x1

    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v2, :cond_4

    const/16 v0, 0x320

    :goto_2
    invoke-static {v6, v1, v0}, Landroidx/core/graphics/TypefaceCompat;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Toast;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iget v3, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->k:I

    iget v2, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->l:I

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->m:I

    iget v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;->n:I

    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v4, v5}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v4, v2, v1, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v0, 0x258

    goto :goto_2

    :cond_5
    move v2, v9

    move v1, v9

    goto/16 :goto_1

    :cond_6
    move v4, v9

    goto/16 :goto_0
.end method
