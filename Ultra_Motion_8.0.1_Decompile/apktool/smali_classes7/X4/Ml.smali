.class public LX4/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final HI:I

.field private Ik:Landroid/graphics/Typeface;

.field public final J2:I

.field public final KN:F

.field public final O:I

.field public final Uo:Z

.field private az:Landroid/content/res/ColorStateList;

.field private ck:Z

.field public final gh:Z

.field public final mUb:F

.field public final n:Landroid/content/res/ColorStateList;

.field public final nr:Ljava/lang/String;

.field public final qie:F

.field public final rl:Landroid/content/res/ColorStateList;

.field public final t:Landroid/content/res/ColorStateList;

.field private ty:F

.field public final xMQ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX4/Ml;->ck:Z

    sget-object v1, LRxk/o;->f8:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, LRxk/o;->KB:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {p0, v2}, LX4/Ml;->qie(F)V

    sget v2, LRxk/o;->bIT:I

    invoke-static {p1, v1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, LX4/Ml;->gh(Landroid/content/res/ColorStateList;)V

    sget v2, LRxk/o;->RkF:I

    invoke-static {p1, v1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LX4/Ml;->n:Landroid/content/res/ColorStateList;

    sget v2, LRxk/o;->Ftj:I

    invoke-static {p1, v1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LX4/Ml;->rl:Landroid/content/res/ColorStateList;

    sget v2, LRxk/o;->nln:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LX4/Ml;->O:I

    sget v2, LRxk/o;->q5J:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LX4/Ml;->J2:I

    sget v2, LRxk/o;->sP:I

    sget v4, LRxk/o;->Fd:I

    invoke-static {v1, v2, v4}, LX4/w6;->J2(Landroid/content/res/TypedArray;II)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, LX4/Ml;->HI:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX4/Ml;->nr:Ljava/lang/String;

    sget v2, LRxk/o;->IO:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX4/Ml;->Uo:Z

    sget v0, LRxk/o;->gUZ:I

    invoke-static {p1, v1, v0}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX4/Ml;->t:Landroid/content/res/ColorStateList;

    sget v0, LRxk/o;->vqZ:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX4/Ml;->KN:F

    sget v0, LRxk/o;->vD:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX4/Ml;->xMQ:F

    sget v0, LRxk/o;->s6:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX4/Ml;->mUb:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LRxk/o;->cB:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LRxk/o;->ZZU:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, LX4/Ml;->gh:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, LX4/Ml;->qie:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private az(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LX4/I28;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX4/Ml;->HI:I

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->t(Landroid/content/Context;I)Landroid/graphics/Typeface;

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

.method static synthetic n(LX4/Ml;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private nr()V
    .locals 2

    iget-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, LX4/Ml;->nr:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, LX4/Ml;->O:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget v0, p0, LX4/Ml;->J2:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    :goto_0
    iget-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    iget v1, p0, LX4/Ml;->O:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    :cond_4
    return-void
.end method

.method static synthetic rl(LX4/Ml;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    iput-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    return-object p1
.end method

.method static synthetic t(LX4/Ml;Z)Z
    .locals 0

    iput-boolean p1, p0, LX4/Ml;->ck:Z

    return p1
.end method


# virtual methods
.method public HI(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V
    .locals 1

    invoke-direct {p0, p1}, LX4/Ml;->az(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX4/Ml;->J2(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LX4/Ml;->ck(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX4/Ml;->KN(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    return-void
.end method

.method public J2(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    iget-boolean v0, p0, LX4/Ml;->ck:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, LX4/Ml;->HI:I

    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->KN(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    iget v0, p0, LX4/Ml;->O:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;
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

    iget-object v1, p0, LX4/Ml;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextAppearance"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_1
    :goto_0
    invoke-direct {p0}, LX4/Ml;->nr()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LX4/Ml;->ck:Z

    iget-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    return-object p1
.end method

.method public KN(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V
    .locals 1

    invoke-virtual {p0}, LX4/Ml;->O()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX4/Ml;->ck(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    new-instance v0, LX4/Ml$n;

    invoke-direct {v0, p0, p1, p2, p3}, LX4/Ml$n;-><init>(LX4/Ml;Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    invoke-virtual {p0, p1, v0}, LX4/Ml;->Uo(Landroid/content/Context;LX4/Wre;)V

    return-void
.end method

.method public O()Landroid/graphics/Typeface;
    .locals 1

    invoke-direct {p0}, LX4/Ml;->nr()V

    iget-object v0, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public Uo(Landroid/content/Context;LX4/Wre;)V
    .locals 4

    invoke-direct {p0, p1}, LX4/Ml;->az(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX4/Ml;->J2(Landroid/content/Context;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX4/Ml;->nr()V

    :goto_0
    iget v0, p0, LX4/Ml;->HI:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX4/Ml;->ck:Z

    :cond_1
    iget-boolean v2, p0, LX4/Ml;->ck:Z

    if-eqz v2, :cond_2

    iget-object p1, p0, LX4/Ml;->Ik:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, v1}, LX4/Wre;->rl(Landroid/graphics/Typeface;Z)V

    return-void

    :cond_2
    :try_start_0
    new-instance v2, LX4/Ml$j;

    invoke-direct {v2, p0, p2}, LX4/Ml$j;-><init>(LX4/Ml;LX4/Wre;)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->mUb(Landroid/content/Context;ILandroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/os/Handler;)V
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

    iget-object v2, p0, LX4/Ml;->nr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TextAppearance"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, LX4/Ml;->ck:Z

    const/4 p1, -0x3

    invoke-virtual {p2, p1}, LX4/Wre;->n(I)V

    goto :goto_1

    :catch_1
    iput-boolean v1, p0, LX4/Ml;->ck:Z

    invoke-virtual {p2, v1}, LX4/Wre;->n(I)V

    :goto_1
    return-void
.end method

.method public ck(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-static {p1, p3}, LX4/fuX;->n(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p0, LX4/Ml;->O:I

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

    iget p1, p0, LX4/Ml;->ty:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean p1, p0, LX4/Ml;->gh:Z

    if-eqz p1, :cond_3

    iget p1, p0, LX4/Ml;->qie:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_3
    return-void
.end method

.method public gh(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, LX4/Ml;->az:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public mUb()F
    .locals 1

    iget v0, p0, LX4/Ml;->ty:F

    return v0
.end method

.method public qie(F)V
    .locals 0

    iput p1, p0, LX4/Ml;->ty:F

    return-void
.end method

.method public ty(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, LX4/Ml;->HI(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    iget-object p1, p0, LX4/Ml;->az:Landroid/content/res/ColorStateList;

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

    iget p1, p0, LX4/Ml;->mUb:F

    iget p3, p0, LX4/Ml;->KN:F

    iget v0, p0, LX4/Ml;->xMQ:F

    iget-object v1, p0, LX4/Ml;->t:Landroid/content/res/ColorStateList;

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

.method public xMQ()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX4/Ml;->az:Landroid/content/res/ColorStateList;

    return-object v0
.end method
