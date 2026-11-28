.class public final Lcom/vega/share/third/ShareItemView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:I

.field public final f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;IILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/vega/share/third/ShareItemView;->a:I

    iput-object p3, p0, Lcom/vega/share/third/ShareItemView;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/share/third/ShareItemView;->c:Ljava/lang/Integer;

    iput p5, p0, Lcom/vega/share/third/ShareItemView;->d:I

    iput p6, p0, Lcom/vega/share/third/ShareItemView;->e:I

    iput-object p7, p0, Lcom/vega/share/third/ShareItemView;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/share/third/ShareItemView;->g:I

    move-object/from16 v4, p9

    iput-object v4, p0, Lcom/vega/share/third/ShareItemView;->h:Ljava/lang/String;

    invoke-static {v3, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f092514

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const-string v0, "main_icon"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :goto_0
    const v0, 0x7f09393b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v1, 0x0

    if-lez p5, :cond_1

    const v0, 0x7f0907b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    if-lez p6, :cond_3

    const v0, 0x7f093b79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz p7, :cond_2

    const v0, 0x7f09211a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p7, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;I)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move-object/from16 v7, p6

    move v6, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const v8, 0x7f0c1178

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;IILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final getItemText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/third/ShareItemView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/vega/share/third/ShareItemView;->g:I

    return v0
.end method

.method public final getMainIcon()I
    .locals 1

    iget v0, p0, Lcom/vega/share/third/ShareItemView;->a:I

    return v0
.end method

.method public final getMainIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/third/ShareItemView;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmallBottomEndIcon()I
    .locals 1

    iget v0, p0, Lcom/vega/share/third/ShareItemView;->d:I

    return v0
.end method

.method public final getSmallTopEndIcon()I
    .locals 1

    iget v0, p0, Lcom/vega/share/third/ShareItemView;->e:I

    return v0
.end method

.method public final getTeamsBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/third/ShareItemView;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/third/ShareItemView;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/share/third/ShareItemView;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x7f09393b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public final setMask(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setTextSingleLine(Z)V
    .locals 1

    const v0, 0x7f09393b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method
