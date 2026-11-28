.class public Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;
.super Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan$Companion;
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public final f:Ljava/lang/Integer;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/animation/ArgbEvaluator;

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan$Companion;-><init>()V

    const-string v0, "#A6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;-><init>(Ljava/lang/Integer;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->f:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->i:Landroid/animation/ArgbEvaluator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x33

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->j:I

    return-void

    :cond_0
    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->k:I

    goto :goto_0
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->i:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->a:Ljava/lang/Integer;

    invoke-super/range {p0 .. p11}, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V

    return-void

    :cond_0
    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;->k:I

    goto :goto_0
.end method
