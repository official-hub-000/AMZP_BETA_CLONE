.class public Lcom/vega/theme/text/VegaTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->a:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->c:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->a:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->c:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/theme/text/VegaTextView;->e(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->a:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->c:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->d:I

    invoke-virtual {p0, p2, p3}, Lcom/vega/theme/text/VegaTextView;->e(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V
    .locals 1

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->b:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p1, v0, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x5

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->a:I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->c:I

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->d:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableAutoSizeAttributeOpt:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/vega/theme/text/VegaTextView;->e:Ljava/lang/Object;

    invoke-static {p0, v0, p1, p2}, Landroidx/appcompat/widget/EnableAutoSizeHelper;->a(Landroid/widget/TextView;Ljava/lang/Object;Landroid/util/AttributeSet;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "VegaTextView"

    const-string v0, "callLoadFromAttributes error"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableEmojiAttrOpt:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setEmojiCompatEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :array_0
    .array-data 4
        0x7f040ab4
        0x7f040ab5
        0x7f040ab6
        0x7f040ab7
        0x7f040ab8
        0x7f040ab9
    .end array-data
.end method

.method public final g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/theme/text/VegaTextStyle;->a:I

    iput v0, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final getAutoSizeTextHelper()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/text/VegaTextView;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->onFinishInflate()V

    iget v2, p0, Lcom/vega/theme/text/VegaTextView;->a:I

    iget v1, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    iget v0, p0, Lcom/vega/theme/text/VegaTextView;->c:I

    invoke-static {p0, v2, v1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 5

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableSetSpanLogOpt:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v2, Lcom/vega/theme/ExcludeInnerLineSpaceSpan;

    iget v0, p0, Lcom/vega/theme/text/VegaTextView;->d:I

    if-lez v0, :cond_4

    int-to-float v0, v0

    :goto_2
    invoke-direct {v2, v0}, Lcom/vega/theme/ExcludeInnerLineSpaceSpan;-><init>(F)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    goto :goto_2
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 7

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    iget v6, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    const/4 v0, 0x0

    if-lez v6, :cond_3

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v1, v4, :cond_2

    aget-object v2, v5, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_2

    :cond_3
    invoke-static {p1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->c(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 7

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    iget v6, p0, Lcom/vega/theme/text/VegaTextView;->b:I

    if-lez v6, :cond_3

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_2
    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Lcom/vega/theme/text/TextReplaceHelperKt;->c(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method
