.class Landroidx/core/view/insets/Protection$Attributes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/insets/Protection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Attributes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/Protection$Attributes$Callback;
    }
.end annotation


# instance fields
.field private J2:F

.field private KN:F

.field private O:Landroid/graphics/drawable/Drawable;

.field private Uo:F

.field private n:I

.field private nr:Z

.field private rl:I

.field private t:Landroidx/core/graphics/Insets;

.field private xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;


# direct methods
.method static synthetic J2(Landroidx/core/view/insets/Protection$Attributes;)I
    .locals 0

    iget p0, p0, Landroidx/core/view/insets/Protection$Attributes;->n:I

    return p0
.end method

.method static synthetic KN(Landroidx/core/view/insets/Protection$Attributes;)I
    .locals 0

    iget p0, p0, Landroidx/core/view/insets/Protection$Attributes;->rl:I

    return p0
.end method

.method static synthetic O(Landroidx/core/view/insets/Protection$Attributes;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->o(F)V

    return-void
.end method

.method private S(I)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->rl:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->rl:I

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->n(I)V

    :cond_0
    return-void
.end method

.method static synthetic Uo(Landroidx/core/view/insets/Protection$Attributes;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->aYN(F)V

    return-void
.end method

.method private ViF(F)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->Uo:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->Uo:F

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->Uo(F)V

    :cond_0
    return-void
.end method

.method private WPU(Landroidx/core/graphics/Insets;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->t:Landroidx/core/graphics/Insets;

    invoke-virtual {v0, p1}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->t:Landroidx/core/graphics/Insets;

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->t(Landroidx/core/graphics/Insets;)V

    :cond_0
    return-void
.end method

.method private XQ(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->O:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->KN(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private aYN(F)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->J2:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->J2:F

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->J2(F)V

    :cond_0
    return-void
.end method

.method private g(I)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->n:I

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->O(I)V

    :cond_0
    return-void
.end method

.method static synthetic mUb(Landroidx/core/view/insets/Protection$Attributes;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->XQ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic n(Landroidx/core/view/insets/Protection$Attributes;Landroidx/core/graphics/Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->WPU(Landroidx/core/graphics/Insets;)V

    return-void
.end method

.method private nY(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/view/insets/Protection$Attributes;->nr:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/core/view/insets/Protection$Attributes;->nr:Z

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->rl(Z)V

    :cond_0
    return-void
.end method

.method static synthetic nr(Landroidx/core/view/insets/Protection$Attributes;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->nY(Z)V

    return-void
.end method

.method private o(F)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->KN:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->KN:F

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->nr(F)V

    :cond_0
    return-void
.end method

.method static synthetic rl(Landroidx/core/view/insets/Protection$Attributes;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->g(I)V

    return-void
.end method

.method static synthetic t(Landroidx/core/view/insets/Protection$Attributes;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->S(I)V

    return-void
.end method

.method static synthetic xMQ(Landroidx/core/view/insets/Protection$Attributes;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->ViF(F)V

    return-void
.end method


# virtual methods
.method HI()F
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->J2:F

    return v0
.end method

.method Ik()I
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->n:I

    return v0
.end method

.method Z(Landroidx/core/view/insets/Protection$Attributes$Callback;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->xMQ:Landroidx/core/view/insets/Protection$Attributes$Callback;

    return-void
.end method

.method az()I
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->rl:I

    return v0
.end method

.method ck()F
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->Uo:F

    return v0
.end method

.method gh()F
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->KN:F

    return v0
.end method

.method qie()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->O:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method r()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/view/insets/Protection$Attributes;->nr:Z

    return v0
.end method

.method ty()Landroidx/core/graphics/Insets;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->t:Landroidx/core/graphics/Insets;

    return-object v0
.end method
