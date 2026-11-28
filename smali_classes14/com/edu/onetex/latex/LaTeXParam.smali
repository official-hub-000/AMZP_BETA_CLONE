.class public Lcom/edu/onetex/latex/LaTeXParam;
.super Ljava/lang/Object;


# instance fields
.field public alignValue:I

.field public final alignment:Lcom/edu/onetex/latex/TexAlignment;

.field public final autoSpliteFormular:Z

.field public final backgroundColor:I

.field public final content:Ljava/lang/String;

.field public final density:F

.field public final enablePhysicsFormula:Z

.field public final enableRollbackAnalysis:Z

.field public final fontStyle:I

.field public final foregroundColor:I

.field public final lineHeightMultiple:D

.field public final splitStyle:Lcom/edu/onetex/latex/TextSplitStyle;

.field public splitStyleValue:I

.field public texWidth:I

.field public final texWidthSize:Lcom/edu/onetex/latex/TexSize;

.field public textSize:F

.field public final textSizeSize:Lcom/edu/onetex/latex/TexSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/edu/onetex/latex/TexSize;Lcom/edu/onetex/latex/TexSize;FIDLcom/edu/onetex/latex/TexAlignment;IIZZLcom/edu/onetex/latex/TextSplitStyle;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/edu/onetex/latex/LaTeXParam;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/edu/onetex/latex/LaTeXParam;->texWidthSize:Lcom/edu/onetex/latex/TexSize;

    iput-object p3, p0, Lcom/edu/onetex/latex/LaTeXParam;->textSizeSize:Lcom/edu/onetex/latex/TexSize;

    iput p4, p0, Lcom/edu/onetex/latex/LaTeXParam;->density:F

    iput p5, p0, Lcom/edu/onetex/latex/LaTeXParam;->fontStyle:I

    iput-wide p6, p0, Lcom/edu/onetex/latex/LaTeXParam;->lineHeightMultiple:D

    iput-object p8, p0, Lcom/edu/onetex/latex/LaTeXParam;->alignment:Lcom/edu/onetex/latex/TexAlignment;

    iput p9, p0, Lcom/edu/onetex/latex/LaTeXParam;->foregroundColor:I

    iput p10, p0, Lcom/edu/onetex/latex/LaTeXParam;->backgroundColor:I

    iput-boolean p11, p0, Lcom/edu/onetex/latex/LaTeXParam;->enablePhysicsFormula:Z

    iput-boolean p12, p0, Lcom/edu/onetex/latex/LaTeXParam;->enableRollbackAnalysis:Z

    iput-object p13, p0, Lcom/edu/onetex/latex/LaTeXParam;->splitStyle:Lcom/edu/onetex/latex/TextSplitStyle;

    iput-boolean p14, p0, Lcom/edu/onetex/latex/LaTeXParam;->autoSpliteFormular:Z

    invoke-virtual {p0, p2}, Lcom/edu/onetex/latex/LaTeXParam;->getSize(Lcom/edu/onetex/latex/TexSize;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->texWidth:I

    invoke-virtual {p0, p3}, Lcom/edu/onetex/latex/LaTeXParam;->getSize(Lcom/edu/onetex/latex/TexSize;)F

    move-result v0

    iput v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->textSize:F

    iget v0, p8, Lcom/edu/onetex/latex/TexAlignment;->a:I

    iput v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->alignValue:I

    iget v0, p13, Lcom/edu/onetex/latex/TextSplitStyle;->a:I

    iput v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->splitStyleValue:I

    iput p4, p2, Lcom/edu/onetex/latex/TexSize;->a:F

    iput p4, p3, Lcom/edu/onetex/latex/TexSize;->a:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/edu/onetex/latex/TexSize;Lcom/edu/onetex/latex/TexSize;FIDLcom/edu/onetex/latex/TexAlignment;IIZZLcom/edu/onetex/latex/TextSplitStyle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/edu/onetex/ScreenUtilKt;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p4, v0, Landroid/util/DisplayMetrics;->density:F

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/edu/onetex/latex/graphic/FontStyle;->Regular:Lcom/edu/onetex/latex/graphic/FontStyle;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/graphic/FontStyle;->getValue()I

    move-result p5

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide p6, 0x3ff23d70a3d70a3dL    # 1.14

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    sget-object p8, Lcom/edu/onetex/latex/TexAlignment;->b:Lcom/edu/onetex/latex/TexAlignment;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/high16 p9, -0x1000000

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 p10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 p11, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 p12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    sget-object p13, Lcom/edu/onetex/latex/TextSplitStyle;->b:Lcom/edu/onetex/latex/TextSplitStyle;

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 p14, 0x0

    :cond_9
    invoke-direct/range {p0 .. p14}, Lcom/edu/onetex/latex/LaTeXParam;-><init>(Ljava/lang/String;Lcom/edu/onetex/latex/TexSize;Lcom/edu/onetex/latex/TexSize;FIDLcom/edu/onetex/latex/TexAlignment;IIZZLcom/edu/onetex/latex/TextSplitStyle;Z)V

    return-void
.end method


# virtual methods
.method public final getAlignValue()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->alignValue:I

    return v0
.end method

.method public final getAlignment()Lcom/edu/onetex/latex/TexAlignment;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->alignment:Lcom/edu/onetex/latex/TexAlignment;

    return-object v0
.end method

.method public final getAutoSpliteFormular()Z
    .locals 1

    iget-boolean v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->autoSpliteFormular:Z

    return v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->backgroundColor:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->density:F

    return v0
.end method

.method public final getEnablePhysicsFormula()Z
    .locals 1

    iget-boolean v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->enablePhysicsFormula:Z

    return v0
.end method

.method public final getEnableRollbackAnalysis()Z
    .locals 1

    iget-boolean v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->enableRollbackAnalysis:Z

    return v0
.end method

.method public final getFontStyle()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->fontStyle:I

    return v0
.end method

.method public final getForegroundColor()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->foregroundColor:I

    return v0
.end method

.method public final getLineHeightMultiple()D
    .locals 2

    iget-wide v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->lineHeightMultiple:D

    return-wide v0
.end method

.method public final getSize(Lcom/edu/onetex/latex/TexSize;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/edu/onetex/latex/TexSize;->c:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v1, p1, Lcom/edu/onetex/latex/TexSize;->b:F

    :goto_0
    return v1

    :cond_0
    iget v1, p1, Lcom/edu/onetex/latex/TexSize;->b:F

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->density:F

    goto :goto_1

    :cond_1
    iget v1, p1, Lcom/edu/onetex/latex/TexSize;->b:F

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->density:F

    :goto_1
    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/edu/onetex/latex/TexSize;->b:F

    goto :goto_0
.end method

.method public final getSplitStyle()Lcom/edu/onetex/latex/TextSplitStyle;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->splitStyle:Lcom/edu/onetex/latex/TextSplitStyle;

    return-object v0
.end method

.method public final getSplitStyleValue()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->splitStyleValue:I

    return v0
.end method

.method public final getTexWidth()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->texWidth:I

    return v0
.end method

.method public final getTexWidthSize()Lcom/edu/onetex/latex/TexSize;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->texWidthSize:Lcom/edu/onetex/latex/TexSize;

    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->textSize:F

    return v0
.end method

.method public final getTextSizeSize()Lcom/edu/onetex/latex/TexSize;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/LaTeXParam;->textSizeSize:Lcom/edu/onetex/latex/TexSize;

    return-object v0
.end method

.method public final setAlignValue(I)V
    .locals 0

    iput p1, p0, Lcom/edu/onetex/latex/LaTeXParam;->alignValue:I

    return-void
.end method

.method public final setSplitStyleValue(I)V
    .locals 0

    iput p1, p0, Lcom/edu/onetex/latex/LaTeXParam;->splitStyleValue:I

    return-void
.end method

.method public final setTexWidth(I)V
    .locals 0

    iput p1, p0, Lcom/edu/onetex/latex/LaTeXParam;->texWidth:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/edu/onetex/latex/LaTeXParam;->textSize:F

    return-void
.end method
