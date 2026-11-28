.class public final Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;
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

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/util/ToastParams;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IIIILandroid/graphics/drawable/Drawable;Lcom/vega/util/ToastParams;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->e:I

    iput-object p5, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->f:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->g:Ljava/lang/String;

    iput p2, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->h:I

    iput-object p6, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->i:Lcom/vega/util/ToastParams;

    iput p3, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->j:I

    iput p4, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->k:I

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

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->i:Lcom/vega/util/ToastParams;

    iget v8, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->j:I

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, v1, Lcom/vega/util/ToastParams;->a:I

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v9, v1, Lcom/vega/util/ToastParams;->d:I

    iget v1, v1, Lcom/vega/util/ToastParams;->f:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    if-nez v9, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    :goto_0
    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v9, :cond_8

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
    invoke-virtual {v4, v5, v2, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    if-nez v8, :cond_2

    const v8, 0x7f080f5f

    :cond_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->e:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    :cond_3
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->e:I

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v5, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->g:Ljava/lang/String;

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->h:I

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->i:Lcom/vega/util/ToastParams;

    iget-boolean v3, v0, Lcom/vega/util/ToastParams;->e:Z

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-nez v1, :cond_5

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v3, :cond_6

    const/16 v0, 0x320

    :goto_3
    invoke-static {v6, v1, v0}, Landroidx/core/graphics/TypefaceCompat;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Toast;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->k:I

    iget-object v0, p0, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;->i:Lcom/vega/util/ToastParams;

    invoke-virtual {v3, v1}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    iget v2, v0, Lcom/vega/util/ToastParams;->a:I

    iget v1, v0, Lcom/vega/util/ToastParams;->b:I

    iget v0, v0, Lcom/vega/util/ToastParams;->c:I

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/util/ToastUtilKt;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v0, 0x258

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_8
    move v2, v9

    move v1, v9

    goto/16 :goto_1

    :cond_9
    move v5, v9

    goto/16 :goto_0
.end method
