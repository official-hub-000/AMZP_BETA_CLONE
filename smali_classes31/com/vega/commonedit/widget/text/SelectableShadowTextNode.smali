.class public final Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;

.field public static final d:Ljava/lang/String;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->c:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$isVivo$2;->e:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$isVivo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$DELTA$2;->e:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$DELTA$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$textView$2;->e:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion$textView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const-string v0, "capcut_text_regular"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setFontFamily(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    move-result-object v5

    sget-object v3, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->c:Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getWidthResult()F

    move-result v0

    float-to-int v2, v0

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hhh"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v2

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->f:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    new-instance v4, Landroid/util/Size;

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {}, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getWidthResult()F

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getBaselineResult()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FFF)V

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final measureNativeNode(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)V
    .locals 0

    return-void
.end method

.method public final prepareSpan()V
    .locals 2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setImageVisable(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "image-visibility"
    .end annotation

    iput-boolean p1, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->b:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "   "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "value"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/SelectableShadowTextNode;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "   "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method
