.class public final Lcom/vega/theme/VegaRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->a:I

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->b:I

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/theme/VegaRadioButton;->a:I

    iput v3, p0, Lcom/vega/theme/VegaRadioButton;->b:I

    iput v3, p0, Lcom/vega/theme/VegaRadioButton;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->a:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaRadioButton;->c:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f040ab6
        0x7f040ab7
        0x7f040ab8
        0x7f040ab9
    .end array-data
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RadioButton;->onFinishInflate()V

    iget v2, p0, Lcom/vega/theme/VegaRadioButton;->a:I

    iget v1, p0, Lcom/vega/theme/VegaRadioButton;->b:I

    iget v0, p0, Lcom/vega/theme/VegaRadioButton;->c:I

    invoke-static {p0, v2, v1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void
.end method
