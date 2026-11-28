.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllSheet$1;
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
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllSheet$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllSheet$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    sget v8, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/app/Dialog;

    const v0, 0x1030010

    invoke-direct {v7, v9, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v7, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v6, 0x0

    invoke-static {v7, v8, v6}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->k1(Landroid/app/Dialog;IZ)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    const/16 v1, 0x10

    invoke-virtual {v9, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v6, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121396

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v11, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v15, 0x18

    invoke-virtual {v9, v15}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v13

    const/16 v0, 0x1c

    invoke-virtual {v9, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v4

    invoke-virtual {v9, v15}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-virtual {v10, v13, v4, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121395

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget v10, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->u:I

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v9, v15}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v13

    invoke-virtual {v9, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v2

    invoke-virtual {v9, v15}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    invoke-virtual {v9, v15}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-virtual {v14, v13, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v14, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->x:I

    invoke-virtual {v1, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    int-to-float v15, v0

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/16 v16, 0x0

    aput v16, v1, v6

    aput v16, v1, v12

    const/4 v0, 0x2

    aput v16, v1, v0

    const/4 v0, 0x3

    aput v16, v1, v0

    const/4 v0, 0x4

    aput v15, v1, v0

    const/4 v0, 0x5

    aput v15, v1, v0

    const/4 v0, 0x6

    aput v15, v1, v0

    const/4 v0, 0x7

    aput v15, v1, v0

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f121391

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v13, ""

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$1;

    invoke-direct {v0, v7}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v9, v10, v1, v0, v6}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->f1(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f121393

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;

    invoke-direct {v0, v7, v9}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;-><init>(Landroid/app/Dialog;Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-virtual {v9, v11, v1, v0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->f1(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x118

    invoke-virtual {v9, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v7}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->h1(Landroid/app/Dialog;)V

    invoke-static {v7, v8, v6}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->k1(Landroid/app/Dialog;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
