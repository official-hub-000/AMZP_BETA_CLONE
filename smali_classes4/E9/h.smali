.class public LE9/h;
.super Ljava/lang/Object;


# instance fields
.field private E:Landroid/graphics/Typeface;

.field public final H:Z

.field public final R6:I

.field public final T:Z

.field public final X:F

.field public final cD:Landroid/content/res/ColorStateList;

.field private cLW:F

.field public final db:F

.field public final hUw:Landroid/content/res/ColorStateList;

.field public final j:Landroid/content/res/ColorStateList;

.field private l:Z

.field public final ojl:F

.field private final pM1:I

.field public final q:I

.field public final uKP:F

.field private w:Landroid/content/res/ColorStateList;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LE9/h;->l:Z

    sget-object v1, LsfJ/F;->rAN:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, LsfJ/F;->et:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {p0, v2}, LE9/h;->db(F)V

    sget v2, LsfJ/F;->zV:I

    invoke-static {p1, v1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, LE9/h;->T(Landroid/content/res/ColorStateList;)V

    sget v2, LsfJ/F;->Z3:I

    invoke-static {p1, v1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LE9/h;->hUw:Landroid/content/res/ColorStateList;

    sget v2, LsfJ/F;->RX:I

    invoke-static {p1, v1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LE9/h;->j:Landroid/content/res/ColorStateList;

    sget v2, LsfJ/F;->SSw:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LE9/h;->R6:I

    sget v2, LsfJ/F;->vj:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LE9/h;->q:I

    sget v2, LsfJ/F;->fB:I

    sget v4, LsfJ/F;->mn:I

    invoke-static {v1, v2, v4}, LE9/CU;->q(Landroid/content/res/TypedArray;II)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, LE9/h;->pM1:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LE9/h;->x:Ljava/lang/String;

    sget v2, LsfJ/F;->u4:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LE9/h;->H:Z

    sget v0, LsfJ/F;->N2Q:I

    invoke-static {p1, v1, v0}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LE9/h;->cD:Landroid/content/res/ColorStateList;

    sget v0, LsfJ/F;->wWj:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LE9/h;->X:F

    sget v0, LsfJ/F;->DUa:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LE9/h;->ojl:F

    sget v0, LsfJ/F;->dE:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LE9/h;->uKP:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LsfJ/F;->un:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LsfJ/F;->BK:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, LE9/h;->T:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, LE9/h;->db:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic cD(LE9/h;Z)Z
    .locals 0

    iput-boolean p1, p0, LE9/h;->l:Z

    return p1
.end method

.method static synthetic hUw(LE9/h;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static synthetic j(LE9/h;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    iput-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;

    return-object p1
.end method

.method private w(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LE9/XSt;->hUw()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LE9/h;->pM1:I

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LzEz/c;->cD(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, LE9/h;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, LE9/h;->R6:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget v0, p0, LE9/h;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    :goto_0
    iget-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    iget v1, p0, LE9/h;->R6:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    :cond_4
    return-void
.end method


# virtual methods
.method public H(Landroid/content/Context;LE9/V;)V
    .locals 4

    invoke-direct {p0, p1}, LE9/h;->w(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LE9/h;->q(Landroid/content/Context;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LE9/h;->x()V

    :goto_0
    iget v0, p0, LE9/h;->pM1:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LE9/h;->l:Z

    :cond_1
    iget-boolean v2, p0, LE9/h;->l:Z

    if-eqz v2, :cond_2

    iget-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, v1}, LE9/V;->j(Landroid/graphics/Typeface;Z)V

    return-void

    :cond_2
    :try_start_0
    new-instance v2, LE9/h$xfY;

    invoke-direct {v2, p0, p2}, LE9/h$xfY;-><init>(LE9/h;LE9/V;)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, LzEz/c;->uKP(Landroid/content/Context;ILzEz/c$XSt;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error loading font "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LE9/h;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TextAppearance"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, LE9/h;->l:Z

    const/4 p1, -0x3

    invoke-virtual {p2, p1}, LE9/V;->hUw(I)V

    goto :goto_1

    :catch_1
    iput-boolean v1, p0, LE9/h;->l:Z

    invoke-virtual {p2, v1}, LE9/V;->hUw(I)V

    :goto_1
    return-void
.end method

.method public R6()Landroid/graphics/Typeface;
    .locals 1

    invoke-direct {p0}, LE9/h;->x()V

    iget-object v0, p0, LE9/h;->E:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public T(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, LE9/h;->w:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public X(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V
    .locals 1

    invoke-virtual {p0}, LE9/h;->R6()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LE9/h;->l(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    new-instance v0, LE9/h$A;

    invoke-direct {v0, p0, p1, p2, p3}, LE9/h$A;-><init>(LE9/h;Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    invoke-virtual {p0, p1, v0}, LE9/h;->H(Landroid/content/Context;LE9/V;)V

    return-void
.end method

.method public cLW(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, LE9/h;->pM1(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    iget-object p1, p0, LE9/h;->w:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LE9/h;->uKP:F

    iget p3, p0, LE9/h;->X:F

    iget v0, p0, LE9/h;->ojl:F

    iget-object v1, p0, LE9/h;->cD:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v2, p2, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public db(F)V
    .locals 0

    iput p1, p0, LE9/h;->cLW:F

    return-void
.end method

.method public l(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-static {p1, p3}, LE9/c;->hUw(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p0, LE9/h;->R6:I

    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    move-result p3

    not-int p3, p3

    and-int/2addr p1, p3

    and-int/lit8 p3, p1, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/high16 p1, -0x41800000    # -0.25f

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget p1, p0, LE9/h;->cLW:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean p1, p0, LE9/h;->T:Z

    if-eqz p1, :cond_3

    iget p1, p0, LE9/h;->db:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_3
    return-void
.end method

.method public ojl()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LE9/h;->w:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public pM1(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V
    .locals 1

    invoke-direct {p0, p1}, LE9/h;->w(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LE9/h;->q(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LE9/h;->l(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LE9/h;->X(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    return-void
.end method

.method public q(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    iget-boolean v0, p0, LE9/h;->l:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, LE9/h;->pM1:I

    invoke-static {p1, v0}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    iget v0, p0, LE9/h;->R6:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error loading font "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE9/h;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextAppearance"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_1
    :goto_0
    invoke-direct {p0}, LE9/h;->x()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LE9/h;->l:Z

    iget-object p1, p0, LE9/h;->E:Landroid/graphics/Typeface;

    return-object p1
.end method

.method public uKP()F
    .locals 1

    iget v0, p0, LE9/h;->cLW:F

    return v0
.end method
