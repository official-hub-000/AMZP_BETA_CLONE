.class Landroidx/appcompat/widget/AppCompatTextHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$Api24Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$Api21Impl;,
        Landroidx/appcompat/widget/AppCompatTextHelper$Api28Impl;
    }
.end annotation


# instance fields
.field private J2:Landroidx/appcompat/widget/TintInfo;

.field private KN:Landroidx/appcompat/widget/TintInfo;

.field private O:Landroidx/appcompat/widget/TintInfo;

.field private Uo:Landroidx/appcompat/widget/TintInfo;

.field private az:Z

.field private gh:I

.field private mUb:I

.field private final n:Landroid/widget/TextView;

.field private nr:Landroidx/appcompat/widget/TintInfo;

.field private qie:Landroid/graphics/Typeface;

.field private rl:Landroidx/appcompat/widget/TintInfo;

.field private t:Landroidx/appcompat/widget/TintInfo;

.field private final xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    return-void
.end method

.method private ViF(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p5, :cond_b

    if-eqz p6, :cond_0

    goto :goto_8

    :cond_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    aget-object p6, p5, v2

    if-nez p6, :cond_8

    aget-object v4, p5, v3

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    iget-object p5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    iget-object p6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    aget-object p1, p5, v2

    :goto_1
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    aget-object p2, p5, v1

    :goto_2
    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    aget-object p3, p5, v3

    :goto_3
    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    aget-object p4, p5, v0

    :goto_4
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    aget-object p2, p5, v1

    :goto_6
    if-eqz p4, :cond_a

    goto :goto_7

    :cond_a
    aget-object p4, p5, v0

    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    aget-object p3, p5, v3

    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    :goto_8
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p5, :cond_c

    goto :goto_9

    :cond_c
    aget-object p5, p1, v2

    :goto_9
    if-eqz p2, :cond_d

    goto :goto_a

    :cond_d
    aget-object p2, p1, v1

    :goto_a
    if-eqz p6, :cond_e

    goto :goto_b

    :cond_e
    aget-object p6, p1, v3

    :goto_b
    iget-object p3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    if-eqz p4, :cond_f

    goto :goto_c

    :cond_f
    aget-object p4, p1, v0

    :goto_c
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private iF(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)V
    .locals 10

    sget v0, Landroidx/appcompat/R$styleable;->lRt:I

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->gh(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_0

    sget v4, Landroidx/appcompat/R$styleable;->gxH:I

    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/widget/TintTypedArray;->gh(II)I

    move-result v4

    iput v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    if-eq v4, v2, :cond_0

    iget v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    and-int/2addr v4, v1

    iput v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    :cond_0
    sget v4, Landroidx/appcompat/R$styleable;->yA:I

    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_5

    sget v5, Landroidx/appcompat/R$styleable;->YiW:I

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->TVk:I

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v7, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->az:Z

    invoke-virtual {p2, p1, v6}, Landroidx/appcompat/widget/TintTypedArray;->gh(II)I

    move-result p1

    if-eq p1, v6, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    sget v5, Landroidx/appcompat/R$styleable;->YiW:I

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v8

    if-eqz v8, :cond_6

    move v4, v5

    :cond_6
    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    iget v8, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v9, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/appcompat/widget/AppCompatTextHelper$1;

    invoke-direct {v9, p0, v5, v8, p1}, Landroidx/appcompat/widget/AppCompatTextHelper$1;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/widget/TintTypedArray;->mUb(IILandroidx/core/content/res/ResourcesCompat$FontCallback;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v3, :cond_8

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    if-eq v0, v2, :cond_8

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_7

    move v5, v6

    goto :goto_1

    :cond_7
    move v5, v7

    :goto_1
    invoke-static {p1, v0, v5}, Landroidx/appcompat/widget/AppCompatTextHelper$Api28Impl;->n(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v6

    goto :goto_3

    :cond_a
    move p1, v7

    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->az:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_d

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    if-eq p2, v2, :cond_d

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move v6, v7

    :goto_4
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/AppCompatTextHelper$Api28Impl;->n(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    :cond_e
    :goto_5
    return-void
.end method

.method private n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager;->xMQ(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;[I)V

    :cond_0
    return-void
.end method

.method private nY()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->rl:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->t:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->nr:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->O:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->J2:Landroidx/appcompat/widget/TintInfo;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->Uo:Landroidx/appcompat/widget/TintInfo;

    return-void
.end method

.method private static nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;
    .locals 0

    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/AppCompatDrawableManager;->J2(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p1}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/TintInfo;->nr:Z

    iput-object p0, p1, Landroidx/appcompat/widget/TintInfo;->n:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private te(IF)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->Z(IF)V

    return-void
.end method


# virtual methods
.method HI(ZIIII)V
    .locals 0

    sget-boolean p1, Landroidx/appcompat/widget/ViewUtils;->t:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->t()V

    :cond_0
    return-void
.end method

.method Ik(Landroid/content/Context;I)V
    .locals 4

    sget-object v0, Landroidx/appcompat/R$styleable;->C7B:[I

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->Z(Landroid/content/Context;I[I)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object p2

    sget v0, Landroidx/appcompat/R$styleable;->Sax:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextHelper;->o(Z)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v1, Landroidx/appcompat/R$styleable;->wYi:I

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    invoke-virtual {p2, v1, v3}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextHelper;->iF(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)V

    const/16 p1, 0x1a

    if-lt v0, p1, :cond_2

    sget p1, Landroidx/appcompat/R$styleable;->c:I

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->nr(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {p2}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method J2()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->Uo()I

    move-result v0

    return v0
.end method

.method KN()[I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->xMQ()[I

    move-result-object v0

    return-object v0
.end method

.method O()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->J2()I

    move-result v0

    return v0
.end method

.method S(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->r(I)V

    return-void
.end method

.method Uo()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->KN()I

    move-result v0

    return v0
.end method

.method WPU(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    invoke-direct {v0}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    iput-object p1, v0, Landroidx/appcompat/widget/TintInfo;->n:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/TintInfo;->nr:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->nY()V

    return-void
.end method

.method XQ([II)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->Ik([II)V

    return-void
.end method

.method Z(IIII)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->ck(IIII)V

    return-void
.end method

.method aYN(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    invoke-direct {v0}, Landroidx/appcompat/widget/TintInfo;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    iput-object p1, v0, Landroidx/appcompat/widget/TintInfo;->rl:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/TintInfo;->t:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->nY()V

    return-void
.end method

.method az(Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Landroidx/appcompat/widget/AppCompatDrawableManager;->rl()Landroidx/appcompat/widget/AppCompatDrawableManager;

    move-result-object v9

    sget-object v3, Landroidx/appcompat/R$styleable;->J:[I

    const/4 v10, 0x0

    invoke-static {v8, v4, v3, v6, v10}, Landroidx/appcompat/widget/TintTypedArray;->S(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v11

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/appcompat/widget/TintTypedArray;->r()Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/core/view/ViewCompat;->ijL(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    sget v1, Landroidx/appcompat/R$styleable;->D:I

    const/4 v7, -0x1

    invoke-virtual {v11, v1, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v1

    sget v2, Landroidx/appcompat/R$styleable;->GR:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->rl:Landroidx/appcompat/widget/TintInfo;

    :cond_0
    sget v2, Landroidx/appcompat/R$styleable;->a:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->t:Landroidx/appcompat/widget/TintInfo;

    :cond_1
    sget v2, Landroidx/appcompat/R$styleable;->Nxk:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->nr:Landroidx/appcompat/widget/TintInfo;

    :cond_2
    sget v2, Landroidx/appcompat/R$styleable;->I:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->O:Landroidx/appcompat/widget/TintInfo;

    :cond_3
    sget v2, Landroidx/appcompat/R$styleable;->Y:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->J2:Landroidx/appcompat/widget/TintInfo;

    :cond_4
    sget v2, Landroidx/appcompat/R$styleable;->k:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->nr(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatDrawableManager;I)Landroidx/appcompat/widget/TintInfo;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->Uo:Landroidx/appcompat/widget/TintInfo;

    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    const/16 v3, 0x1a

    if-eq v1, v7, :cond_9

    sget-object v12, Landroidx/appcompat/R$styleable;->C7B:[I

    invoke-static {v8, v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->Z(Landroid/content/Context;I[I)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v1

    if-nez v2, :cond_6

    sget v12, Landroidx/appcompat/R$styleable;->Sax:I

    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v1, v12, v10}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v12

    const/4 v13, 0x1

    goto :goto_0

    :cond_6
    move v12, v10

    move v13, v12

    :goto_0
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->iF(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v15, Landroidx/appcompat/R$styleable;->kQ:I

    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    :goto_1
    if-lt v14, v3, :cond_8

    sget v14, Landroidx/appcompat/R$styleable;->c:I

    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    goto :goto_3

    :cond_9
    move v12, v10

    move v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    sget-object v1, Landroidx/appcompat/R$styleable;->C7B:[I

    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/TintTypedArray;->S(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v1

    if-nez v2, :cond_a

    sget v5, Landroidx/appcompat/R$styleable;->Sax:I

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-virtual {v1, v5, v10}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v12

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    move v5, v13

    :goto_4
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v11, Landroidx/appcompat/R$styleable;->kQ:I

    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    if-lt v13, v3, :cond_c

    sget v3, Landroidx/appcompat/R$styleable;->c:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/TintTypedArray;->HI(I)Ljava/lang/String;

    move-result-object v14

    :cond_c
    const/16 v3, 0x1c

    if-lt v13, v3, :cond_d

    sget v3, Landroidx/appcompat/R$styleable;->wYi:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v1, v3, v7}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->iF(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    if-nez v2, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/AppCompatTextHelper;->o(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->gh:I

    if-ne v2, v7, :cond_f

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    iget v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    :cond_f
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_5
    if-eqz v14, :cond_11

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v1, v14}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->nr(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v15, :cond_12

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v15}, Landroidx/appcompat/widget/AppCompatTextHelper$Api24Impl;->n(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/AppCompatTextHelper$Api24Impl;->rl(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v1, v4, v6}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->HI(Landroid/util/AttributeSet;I)V

    sget-boolean v1, Landroidx/appcompat/widget/ViewUtils;->t:Z

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v1, :cond_14

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->mUb()I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->xMQ()[I

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_14

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v2}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->n(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v11

    if-eqz v2, :cond_13

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->Uo()I

    move-result v2

    iget-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->J2()I

    move-result v3

    iget-object v5, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->KN()I

    move-result v5

    invoke-static {v1, v2, v3, v5, v10}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->rl(Landroid/widget/TextView;IIII)V

    goto :goto_6

    :cond_13
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v2, v1, v10}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->t(Landroid/widget/TextView;[II)V

    :cond_14
    :goto_6
    sget-object v1, Landroidx/appcompat/R$styleable;->dR0:[I

    invoke-static {v8, v4, v1}, Landroidx/appcompat/widget/TintTypedArray;->XQ(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v10

    sget v1, Landroidx/appcompat/R$styleable;->ofS:I

    invoke-virtual {v10, v1, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v1

    if-eq v1, v7, :cond_15

    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    :goto_7
    sget v2, Landroidx/appcompat/R$styleable;->eWT:I

    invoke-virtual {v10, v2, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    if-eq v2, v7, :cond_16

    invoke-virtual {v9, v8, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    :goto_8
    sget v3, Landroidx/appcompat/R$styleable;->C:I

    invoke-virtual {v10, v3, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v3

    if-eq v3, v7, :cond_17

    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_9
    sget v4, Landroidx/appcompat/R$styleable;->xg:I

    invoke-virtual {v10, v4, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v4

    if-eq v4, v7, :cond_18

    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    :goto_a
    sget v5, Landroidx/appcompat/R$styleable;->Mx:I

    invoke-virtual {v10, v5, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v5

    if-eq v5, v7, :cond_19

    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    sget v6, Landroidx/appcompat/R$styleable;->pJg:I

    invoke-virtual {v10, v6, v7}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v6

    if-eq v6, v7, :cond_1a

    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/AppCompatDrawableManager;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    :goto_c
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/AppCompatTextHelper;->ViF(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroidx/appcompat/R$styleable;->G7:I

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/TintTypedArray;->t(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->xMQ(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_1b
    sget v1, Landroidx/appcompat/R$styleable;->fcU:I

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v1, v7}, Landroidx/appcompat/widget/TintTypedArray;->gh(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/DrawableUtils;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->mUb(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    :cond_1c
    sget v1, Landroidx/appcompat/R$styleable;->n1:I

    invoke-virtual {v10, v1, v7}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v1

    sget v2, Landroidx/appcompat/R$styleable;->Jk:I

    invoke-virtual {v10, v2, v7}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v2

    sget v3, Landroidx/appcompat/R$styleable;->Rl:I

    invoke-virtual {v10, v3}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v10, v3}, Landroidx/appcompat/widget/TintTypedArray;->WPU(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1d

    iget v3, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Landroidx/core/util/TypedValueCompat;->n(I)I

    move-result v3

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    goto :goto_d

    :cond_1d
    invoke-virtual {v10, v3, v7}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v3

    int-to-float v4, v3

    move v3, v7

    goto :goto_d

    :cond_1e
    move v3, v7

    move v4, v11

    :goto_d
    invoke-virtual {v10}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    if-eq v1, v7, :cond_1f

    iget-object v5, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v5, v1}, Landroidx/core/widget/TextViewCompat;->qie(Landroid/widget/TextView;I)V

    :cond_1f
    if-eq v2, v7, :cond_20

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->az(Landroid/widget/TextView;I)V

    :cond_20
    cmpl-float v1, v4, v11

    if-eqz v1, :cond_22

    if-ne v3, v7, :cond_21

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    float-to-int v2, v4

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->ty(Landroid/widget/TextView;I)V

    return-void

    :cond_21
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-static {v1, v3, v4}, Landroidx/core/widget/TextViewCompat;->HI(Landroid/widget/TextView;IF)V

    :cond_22
    return-void
.end method

.method ck()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->rl()V

    return-void
.end method

.method g(IF)V
    .locals 1

    sget-boolean v0, Landroidx/appcompat/widget/ViewUtils;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->qie()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextHelper;->te(IF)V

    :cond_0
    return-void
.end method

.method gh()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/TintInfo;->rl:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method mUb()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->KN:Landroidx/appcompat/widget/TintInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/TintInfo;->n:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method o(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method

.method qie()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->ty()Z

    move-result v0

    return v0
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p1}, Landroidx/core/view/inputmethod/EditorInfoCompat;->J2(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method rl()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->rl:Landroidx/appcompat/widget/TintInfo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->t:Landroidx/appcompat/widget/TintInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->nr:Landroidx/appcompat/widget/TintInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->O:Landroidx/appcompat/widget/TintInfo;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->rl:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->t:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->nr:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->O:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->J2:Landroidx/appcompat/widget/TintInfo;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->Uo:Landroidx/appcompat/widget/TintInfo;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->J2:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->Uo:Landroidx/appcompat/widget/TintInfo;

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->n(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/TintInfo;)V

    return-void
.end method

.method t()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->n()V

    return-void
.end method

.method ty(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->az:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->qie:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextHelper$2;

    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextHelper$2;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->mUb:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    return-void
.end method

.method xMQ()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->xMQ:Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->mUb()I

    move-result v0

    return v0
.end method
