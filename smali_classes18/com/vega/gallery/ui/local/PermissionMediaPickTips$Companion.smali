.class public final Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/PermissionMediaPickTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;)Lcom/vega/gallery/ui/local/PermissionMediaPickTips;
    .locals 12

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x22

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_12

    :cond_1
    :goto_1
    new-instance v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    invoke-direct {v4, p0}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;-><init>(Landroid/content/Context;)V

    iput-object p1, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Lcom/vega/theme/text/VegaTextView;

    invoke-direct {v7, v8}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    invoke-virtual {v7, v9, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object p1, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-nez p1, :cond_2

    const v0, 0x7f1233f7

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    const/4 v9, -0x1

    if-ge v10, v11, :cond_11

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x201c

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_3

    const/16 v0, 0x300c

    if-ne v1, v0, :cond_10

    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 p0, v0, -0x1

    if-ltz p0, :cond_5

    :goto_4
    add-int/lit8 v11, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x201d

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    const/16 v0, 0x300d

    if-ne v1, v0, :cond_e

    :cond_4
    move v9, p0

    :cond_5
    :goto_5
    if-lez v10, :cond_d

    if-lez v9, :cond_d

    if-le v9, v10, :cond_d

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060038

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v10, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-boolean v6, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    const-wide/16 v0, 0x258

    const/16 v9, 0x10

    if-eqz v6, :cond_6

    new-instance v11, Lcom/vega/ui/state/pressed/PressedStateImageView;

    const/4 v6, 0x6

    invoke-direct {v11, v8, v5, v6, v3}, Lcom/vega/ui/state/pressed/PressedStateImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v5, 0x7f0829df

    invoke-virtual {v11, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v5, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$1$1;

    invoke-direct {v5, v4}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$1$1;-><init>(Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V

    invoke-static {v11, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-direct {v10, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v11

    :cond_6
    const v6, 0x7f06062d

    invoke-static {v8, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v4, v11, v10, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v6, v6, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    new-instance v6, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;

    invoke-direct {v6, v8, v4}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;-><init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V

    invoke-static {v4, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    if-eqz v0, :cond_9

    const v0, 0x7f06063f

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f060079

    invoke-static {v8, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    if-eqz v5, :cond_9

    invoke-static {v8, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    :cond_9
    iget-object v0, v4, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V

    :goto_7
    move-object v5, v4

    :cond_b
    return-object v5

    :cond_c
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_e
    if-gez v11, :cond_f

    goto/16 :goto_5

    :cond_f
    move p0, v11

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->D()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-static {v0, p0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v1, v0, :cond_b

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/lm/components/permission/PermissionUtil$MediaPickType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/lit8 v1, p0, 0x3f

    const/high16 v0, 0x10000

    if-eqz v1, :cond_1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->b:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    goto :goto_0

    :cond_1
    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    goto :goto_0
.end method
