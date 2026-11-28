.class public Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;,
        Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;
    }
.end annotation


# instance fields
.field public mAttributedTextBundles:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mExtraDatas:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mNativePtr:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mNativePtr:J

    return-void
.end method

.method private buildImageStyledSpan(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/ShadowStyle;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;",
            ">;",
            "Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;",
            "Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;",
            "Lcom/lynx/tasm/behavior/shadow/ShadowStyle;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mSrc:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/lynx/tasm/behavior/ui/image/InlineImageSpan;

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mWidth:I

    iget v1, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mHeight:I

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mMargins:[I

    invoke-direct {v4, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/InlineImageSpan;-><init>(II[I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setEnableTextRefactor(Z)V

    if-eqz p7, :cond_1

    invoke-virtual {p7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v5, p0, v0, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;)V

    invoke-virtual {v4, v5}, Lcom/lynx/tasm/behavior/ui/image/InlineImageSpan;->setImageManager(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mSrc:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setSrc(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mMode:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->setMode(Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    iget v1, p6, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlign:I

    iget v0, p6, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlignLength:F

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setVerticalAlign(IF)V

    :cond_3
    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v3

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mWidth:I

    iget v1, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mHeight:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->setComplexBackground(Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;)V

    :cond_4
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updateNodeProps()V

    if-eqz p5, :cond_5

    iget v0, p5, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;->setVerticalShift(F)V

    :cond_5
    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    invoke-direct {v0, p1, p2, v4}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private buildNativeNodeSpan(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/ShadowStyle;Ljava/util/ArrayList;Ljava/util/HashMap;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;",
            ">;",
            "Lcom/lynx/tasm/behavior/shadow/ShadowStyle;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;",
            ">;I)V"
        }
    .end annotation

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setEnableTextRefactor(Z)V

    if-eqz p4, :cond_0

    iget v1, p4, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlign:I

    iget v0, p4, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlignLength:F

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setVerticalAlign(IF)V

    :cond_0
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->setSpanIndex(I)V

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    invoke-direct {v0, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private buildStyledSpanIfNeeded(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;",
            ">;",
            "Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;",
            "Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;",
            "Z)V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_1

    invoke-direct {p0, p4}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->needSetLineHeightSpan(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/CustomLineHeightSpan;

    iget v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    invoke-direct {v2, v0, v1, v5, v5}, Lcom/lynx/tasm/behavior/shadow/text/CustomLineHeightSpan;-><init>(FZIZ)V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/CustomLetterSpacingSpan;

    iget v0, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    invoke-direct {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/CustomLetterSpacingSpan;-><init>(F)V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v3, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    const/4 v2, 0x4

    const/4 v0, 0x2

    if-ne v3, v2, :cond_3

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    if-eqz v2, :cond_9

    :cond_3
    iget v3, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_8

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    :goto_1
    if-nez v8, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    new-instance v6, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;

    iget v3, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    invoke-direct {v4, v8, v7, v3, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;-><init>(ZZII)V

    invoke-direct {v6, p1, p2, v4}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;

    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    invoke-direct {v3, v2}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;-><init>(Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;)V

    invoke-direct {v4, p1, p2, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p6, :cond_b

    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0

    :cond_9
    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/LynxStrikethroughSpan;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/shadow/text/LynxStrikethroughSpan;-><init>()V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/LynxUnderlineSpan;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/shadow/text/LynxUnderlineSpan;-><init>()V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v3, v2}, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v3, v2}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v3, v2, v5}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {}, Lcom/lynx/tasm/fontface/FontFaceManager;->getInstance()Lcom/lynx/tasm/fontface/FontFaceManager;

    move-result-object v4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v5, p5}, Lcom/lynx/tasm/fontface/FontFaceManager;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ILcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    :cond_d
    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/FontFamilySpan;

    invoke-direct {v2, v4}, Lcom/lynx/tasm/behavior/shadow/text/FontFamilySpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p4}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isFontWeightBOLD()Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    if-lez v2, :cond_10

    :cond_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_13

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;

    iget v4, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    iget v5, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    iget-object v6, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v2, p1, p2, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    iget v2, p4, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    if-ne v2, v0, :cond_12

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {v1, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-direct {v2, p1, p2, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    return-void

    :cond_12
    if-ne v2, v1, :cond_11

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v1, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-direct {v2, p1, p2, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-virtual {p4}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTypefaceStyle()I

    move-result v2

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method private buildTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontSize(F)V

    return-object v2
.end method

.method private measureTextInternal(IFLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;)[F
    .locals 21

    const/4 v0, 0x3

    new-array v4, v0, [F

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    new-instance v10, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getSpan()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v19, 0x1

    move/from16 v15, p2

    move-object/from16 v13, p3

    move/from16 v16, p4

    move-object/from16 v14, p5

    move/from16 v18, v8

    move/from16 v20, v19

    move/from16 v17, v8

    invoke-direct/range {v10 .. v20}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;-><init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/MeasureMode;FFIZZZ)V

    new-instance v9, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    iget-object v0, v6, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v9, v0, v10}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)V

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayoutHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLayoutWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    aput v1, v4, v8

    aput v2, v4, v19

    const/4 v1, 0x2

    int-to-float v0, v0

    aput v0, v4, v1

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasImageSpan()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v8}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;-><init>(Landroid/text/Layout;ZLjava/util/Set;Z)V

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextTranslateOffset()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setTextTranslateOffset(Landroid/graphics/PointF;)V

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getSpan()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method private needSetLineHeightSpan(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Z
    .locals 2

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getWhiteSpace()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasImageSpan()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public align(I)[F
    .locals 14

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v6, :cond_1

    :cond_0
    new-array v0, v3, [F

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getNativeLayoutNodeSpans()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v3, [F

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getTextLayout()Landroid/text/Layout;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v1

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getTextTranslateOffset()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v0

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    :cond_3
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    invoke-virtual {v9, v10, v7, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getYOffset(IIII)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->getTextTranslateOffset()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    :goto_1
    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v1

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->getSpanIndex()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const-string v0, "I"

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setViewTruncatedSet(Ljava/util/Set;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return-object v1
.end method

.method public dispatchLayoutBefore(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 37

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v27 .. v27}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;->iterator()Ljava/util/Iterator;

    move-result-object v26

    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    const/16 v22, 0x0

    const/16 v21, -0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x3

    move/from16 v1, p1

    if-eqz v0, :cond_12

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v2

    const/16 v0, 0x63

    if-eq v2, v0, :cond_10

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v6

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v18

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v4

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v17

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v2

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v15

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v8}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v14

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    new-instance v13, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    iget-object v8, v10, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v13, v8}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v12, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v12}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v12, v6, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v8, v18

    invoke-virtual {v12, v8}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v6, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v6, v18

    invoke-virtual {v12, v6}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v4, v5}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v6, v17

    invoke-virtual {v12, v6}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v4, v5}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v4, v17

    invoke-virtual {v12, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v15}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v15}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v14}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v14}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v12}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)Z

    iput-object v13, v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mComplexBackground:Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    goto/16 :goto_0

    :pswitch_1
    new-instance v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$1;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mSrc:Ljava/lang/String;

    const/16 v22, 0x1

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    const/4 v4, 0x0

    const/4 v1, 0x4

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne v5, v1, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    :cond_3
    invoke-virtual {v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v4, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v5

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v5, :cond_5

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;

    invoke-direct {v0, v2}, Lcom/lynx/tasm/behavior/ui/background/BackgroundRadialGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v3, :cond_6

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v5

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v5, :cond_7

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;

    invoke-direct {v0, v4}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLinearGradientLayer;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x0

    const/4 v0, 0x4

    new-array v2, v0, [I

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    aput v0, v2, v1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    aput v0, v2, v8

    if-eqz v11, :cond_0

    iput-object v2, v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mMargins:[I

    goto/16 :goto_0

    :pswitch_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    if-eqz v11, :cond_0

    iput v1, v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mWidth:I

    iput v0, v11, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;->mHeight:I

    goto/16 :goto_0

    :pswitch_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v21

    goto/16 :goto_0

    :pswitch_7
    new-instance v16, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;

    invoke-direct/range {v16 .. v16}, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    move-object/from16 v0, v16

    iput v1, v0, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlign:I

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v2

    double-to-float v1, v2

    move-object/from16 v0, v16

    iput v1, v0, Lcom/lynx/tasm/behavior/shadow/ShadowStyle;->verticalAlignLength:F

    const/16 v19, 0x1

    goto/16 :goto_0

    :pswitch_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    if-nez v20, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    goto/16 :goto_0

    :pswitch_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v2

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    iput v2, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    iput v1, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    goto/16 :goto_0

    :pswitch_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v1

    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    double-to-float v0, v1

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    goto/16 :goto_0

    :pswitch_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    if-nez v20, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setLineHeight(F)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontFamily(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x2

    :goto_6
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontStyle(I)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_e
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontWeight(I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    if-nez v20, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    goto/16 :goto_0

    :pswitch_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    if-nez v20, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontColor(I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontSize(F)V

    iget v1, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    move/from16 v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v23

    goto/16 :goto_0

    :pswitch_13
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils;->decode(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;

    invoke-direct {v0, v10, v1, v10}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;ILcom/lynx/tasm/behavior/shadow/text/TextMeasurer;)V

    const/4 v8, 0x1

    move-object v2, v10

    move v3, v3

    move-object/from16 v5, v28

    move-object v6, v9

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildStyledSpanIfNeeded(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;Z)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v3, 0x0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v31

    const/4 v2, -0x1

    move/from16 v0, v21

    if-eq v0, v2, :cond_e

    move-object/from16 v29, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v16

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move/from16 v36, v21

    invoke-direct/range {v29 .. v36}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildNativeNodeSpan(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/ShadowStyle;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    :goto_7
    const/16 v21, -0x1

    move-object v11, v3

    move-object v9, v3

    const/16 v20, 0x1

    const/16 v30, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v11, :cond_f

    move-object/from16 v29, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v16

    move-object/from16 v36, v24

    invoke-direct/range {v29 .. v36}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildImageStyledSpan(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$InlineImageProps;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/ShadowStyle;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;

    invoke-direct {v0, v10, v1, v10}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;ILcom/lynx/tasm/behavior/shadow/text/TextMeasurer;)V

    const/16 v35, 0x0

    move-object/from16 v29, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v35}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildStyledSpanIfNeeded(IILjava/util/List;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;Z)V

    goto :goto_7

    :pswitch_15
    const/16 v16, 0x0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v30

    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;

    invoke-interface {v0}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    if-nez v20, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v10, v9}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v9

    iput v0, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    goto/16 :goto_0

    :cond_12
    const/4 v7, 0x1

    invoke-virtual/range {v27 .. v27}, Landroid/text/SpannableStringBuilder;->length()I

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_8
    if-ltz v3, :cond_13

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;->execute(Landroid/text/SpannableStringBuilder;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_13
    if-nez v9, :cond_14

    return-void

    :cond_14
    if-eqz v19, :cond_16

    move/from16 v0, v23

    neg-float v3, v0

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v0

    mul-float v23, v23, v2

    const v2, 0x3e6147ae    # 0.22f

    mul-float v2, v2, v23

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v23, v23, v0

    iget v6, v9, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v6, v0

    if-nez v0, :cond_15

    const/4 v6, 0x0

    :cond_15
    new-instance v5, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;-><init>(Ljava/util/List;)V

    :goto_9
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setBaselineShiftCalculator(Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    move/from16 v0, v22

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setHasImageSpan(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setHasInlineViewSpan(Z)V

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;

    move-object/from16 v0, v27

    invoke-direct {v2, v0, v9}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;-><init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->setInlineViewMap(Ljava/util/HashMap;)V

    :cond_17
    iget-object v0, v10, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public ensureTextAttributes(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;)Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->buildTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public measureText(IFIFI[F)[F
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    array-length v0, p6

    div-int/lit8 v0, v0, 0x4

    if-ge v4, v0, :cond_1

    mul-int/lit8 v6, v4, 0x4

    aget v0, p6, v6

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/shadow/text/AttributedTextBundle;->getNativeLayoutNodeSpan(I)Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    move-result-object v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v6, 0x1

    aget v0, p6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/lit8 v0, v6, 0x2

    aget v0, p6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    add-int/lit8 v0, v6, 0x3

    aget v0, p6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {v3, v2, v7, v6}, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;->updateLayoutNodeSize(III)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromInt(I)Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    move-result-object p3

    invoke-static {p5}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromInt(I)Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    move-result-object p5

    new-instance p6, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;

    invoke-direct {p6, p0, p1, p0}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;ILcom/lynx/tasm/behavior/shadow/text/TextMeasurer;)V

    invoke-direct/range {p0 .. p6}, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->measureTextInternal(IFLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer$TypefaceListener;)[F

    move-result-object v0

    return-object v0
.end method

.method public releaseLayoutObject(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public removeLayoutObjects()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mAttributedTextBundles:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public takeTextLayout(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextMeasurer;->mExtraDatas:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
