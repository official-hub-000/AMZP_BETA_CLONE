.class public final Lcom/vega/ui/richtext/RichTextTag;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/RichTextTag$Action;,
        Lcom/vega/ui/richtext/RichTextTag$Companion;,
        Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;
    }
.end annotation


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

.field public b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

.field public c:Z

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/richtext/RichTextTag$Companion;

    invoke-direct {v0}, Lcom/vega/ui/richtext/RichTextTag$Companion;-><init>()V

    const/4 v0, 0x1

    sput v0, Lcom/vega/ui/richtext/RichTextTag;->f:I

    const-string v1, "2px"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/vega/ui/richtext/RichTextTag;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/vega/ui/richtext/RichTextTag;->f:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v3, p0, Lcom/vega/ui/richtext/RichTextTag;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/vega/ui/richtext/RichTextTag;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;)V
    .locals 34

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/vega/ui/richtext/RichTextTag;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iput-object v0, v2, Lcom/vega/ui/richtext/RichTextTag;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/ui/richtext/RichTextTag;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    float-to-int v4, v3

    iget v3, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    float-to-int v3, v3

    invoke-direct {v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v25, Lcom/vega/ui/richtext/RichTextTag$loadImage$fail$1;->e:Lcom/vega/ui/richtext/RichTextTag$loadImage$fail$1;

    iget-object v5, v1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x533862b1

    if-eq v4, v3, :cond_6

    const v3, 0x1494c

    if-eq v4, v3, :cond_3

    const v3, 0x1494f

    if-eq v4, v3, :cond_4

    :cond_0
    :goto_0
    iget-object v4, v2, Lcom/vega/ui/richtext/RichTextTag;->d:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->m:F

    float-to-int v3, v2

    const/4 v2, -0x2

    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->l:F

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/vega/ui/richtext/RichTextTag;->g:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_1

    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    iget v2, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->b:F

    sub-float/2addr v2, v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    iget v2, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    cmpl-float v1, v2, v3

    if-lez v1, :cond_2

    float-to-int v3, v3

    float-to-int v2, v2

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_1
    :goto_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->h:F

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->c:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_3
    const-string v3, "URI"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_4
    const-string v3, "URL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/ui/richtext/RichTextTag;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget v3, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->i:F

    float-to-int v11, v3

    const/4 v14, 0x0

    const v33, 0xfefffbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    const-string v3, "base64"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v4, v1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/ui/richtext/RichTextTag$loadImage$1;

    invoke-direct {v8, v4, v2, v6}, Lcom/vega/ui/richtext/RichTextTag$loadImage$1;-><init>(Ljava/lang/String;Lcom/vega/ui/richtext/RichTextTag;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTag;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final setHighlight(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ui/richtext/RichTextTag;->c:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/ui/richtext/RichTextTag;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setHighlight, tagProp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichTextTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/vega/ui/richtext/RichTextTag;->c:Z

    if-eqz p1, :cond_2

    iget-object v1, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->d:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/richtext/RichTextTag;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->h:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-static {v0, v3}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v1, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->a:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->c:Ljava/lang/String;

    goto :goto_0
.end method
