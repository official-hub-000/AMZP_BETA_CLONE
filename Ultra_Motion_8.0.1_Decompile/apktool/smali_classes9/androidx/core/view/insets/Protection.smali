.class public abstract Landroidx/core/view/insets/Protection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/Protection$Attributes;
    }
.end annotation


# static fields
.field private static final az:Landroid/view/animation/Interpolator;

.field private static final gh:Landroid/view/animation/Interpolator;

.field private static final mUb:Landroid/view/animation/Interpolator;

.field private static final qie:Landroid/view/animation/Interpolator;


# instance fields
.field private J2:F

.field private KN:F

.field private O:F

.field private Uo:F

.field private final n:I

.field private nr:Landroidx/core/graphics/Insets;

.field private final rl:Landroidx/core/view/insets/Protection$Attributes;

.field private t:Landroidx/core/graphics/Insets;

.field private xMQ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->mUb:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->gh:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->qie:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->az:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private az()V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    iget v1, p0, Landroidx/core/view/insets/Protection;->O:F

    iget v2, p0, Landroidx/core/view/insets/Protection;->J2:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/insets/Protection$Attributes;->O(Landroidx/core/view/insets/Protection$Attributes;F)V

    return-void
.end method

.method private ty()V
    .locals 4

    iget v0, p0, Landroidx/core/view/insets/Protection;->KN:F

    iget v1, p0, Landroidx/core/view/insets/Protection;->Uo:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroidx/core/view/insets/Protection;->n:I

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v3, v0

    invoke-static {v1}, Landroidx/core/view/insets/Protection$Attributes;->KN(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Landroidx/core/view/insets/Protection$Attributes;->xMQ(Landroidx/core/view/insets/Protection$Attributes;F)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v3, v0

    invoke-static {v1}, Landroidx/core/view/insets/Protection$Attributes;->J2(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Landroidx/core/view/insets/Protection$Attributes;->Uo(Landroidx/core/view/insets/Protection$Attributes;F)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v3, v0

    neg-float v0, v3

    invoke-static {v1}, Landroidx/core/view/insets/Protection$Attributes;->KN(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Landroidx/core/view/insets/Protection$Attributes;->xMQ(Landroidx/core/view/insets/Protection$Attributes;F)V

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v3, v0

    neg-float v0, v3

    invoke-static {v1}, Landroidx/core/view/insets/Protection$Attributes;->J2(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Landroidx/core/view/insets/Protection$Attributes;->Uo(Landroidx/core/view/insets/Protection$Attributes;F)V

    return-void
.end method


# virtual methods
.method HI()Landroidx/core/graphics/Insets;
    .locals 6

    sget-object v0, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    iget v1, p0, Landroidx/core/view/insets/Protection;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    const/16 v4, 0x8

    if-eq v1, v4, :cond_0

    move v1, v3

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->t:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->nr:I

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v5, p0, Landroidx/core/view/insets/Protection;->nr:Landroidx/core/graphics/Insets;

    iget v5, v5, Landroidx/core/graphics/Insets;->nr:I

    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/core/view/insets/Protection$Attributes;->t(Landroidx/core/view/insets/Protection$Attributes;I)V

    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->Uo()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v0

    invoke-static {v3, v3, v3, v0}, Landroidx/core/graphics/Insets;->t(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->t:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->t:I

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v5, p0, Landroidx/core/view/insets/Protection;->nr:Landroidx/core/graphics/Insets;

    iget v5, v5, Landroidx/core/graphics/Insets;->t:I

    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/core/view/insets/Protection$Attributes;->rl(Landroidx/core/view/insets/Protection$Attributes;I)V

    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->Uo()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v0

    invoke-static {v3, v3, v0, v3}, Landroidx/core/graphics/Insets;->t(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->t:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->rl:I

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v5, p0, Landroidx/core/view/insets/Protection;->nr:Landroidx/core/graphics/Insets;

    iget v5, v5, Landroidx/core/graphics/Insets;->rl:I

    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/core/view/insets/Protection$Attributes;->t(Landroidx/core/view/insets/Protection$Attributes;I)V

    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->Uo()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v0

    invoke-static {v3, v0, v3, v3}, Landroidx/core/graphics/Insets;->t(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->t:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->n:I

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v5, p0, Landroidx/core/view/insets/Protection;->nr:Landroidx/core/graphics/Insets;

    iget v5, v5, Landroidx/core/graphics/Insets;->n:I

    invoke-virtual {p0, v5}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/core/view/insets/Protection$Attributes;->rl(Landroidx/core/view/insets/Protection$Attributes;I)V

    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->Uo()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->J2(I)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroidx/core/graphics/Insets;->t(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    :cond_4
    :goto_0
    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Landroidx/core/view/insets/Protection;->qie(Z)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->mUb(F)V

    if-lez v1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {p0, v2}, Landroidx/core/view/insets/Protection;->gh(F)V

    return-object v0
.end method

.method J2(I)I
    .locals 0

    return p1
.end method

.method KN(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/insets/Protection;->xMQ:Ljava/lang/Object;

    return-void
.end method

.method public O()I
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/Protection;->n:I

    return v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method gh(F)V
    .locals 0

    iput p1, p0, Landroidx/core/view/insets/Protection;->Uo:F

    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->ty()V

    return-void
.end method

.method mUb(F)V
    .locals 0

    iput p1, p0, Landroidx/core/view/insets/Protection;->O:F

    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->az()V

    return-void
.end method

.method n(I)V
    .locals 0

    return-void
.end method

.method nr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection;->xMQ:Ljava/lang/Object;

    return-object v0
.end method

.method qie(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v0, p1}, Landroidx/core/view/insets/Protection$Attributes;->nr(Landroidx/core/view/insets/Protection$Attributes;Z)V

    return-void
.end method

.method rl(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;
    .locals 0

    iput-object p1, p0, Landroidx/core/view/insets/Protection;->t:Landroidx/core/graphics/Insets;

    iput-object p2, p0, Landroidx/core/view/insets/Protection;->nr:Landroidx/core/graphics/Insets;

    iget-object p1, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {p1, p3}, Landroidx/core/view/insets/Protection$Attributes;->n(Landroidx/core/view/insets/Protection$Attributes;Landroidx/core/graphics/Insets;)V

    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->HI()Landroidx/core/graphics/Insets;

    move-result-object p1

    return-object p1
.end method

.method t()Landroidx/core/view/insets/Protection$Attributes;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    return-object v0
.end method

.method xMQ(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/Protection;->rl:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v0, p1}, Landroidx/core/view/insets/Protection$Attributes;->mUb(Landroidx/core/view/insets/Protection$Attributes;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
