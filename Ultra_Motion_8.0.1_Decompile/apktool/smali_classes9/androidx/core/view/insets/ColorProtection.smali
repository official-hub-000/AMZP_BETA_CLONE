.class public Landroidx/core/view/insets/ColorProtection;
.super Landroidx/core/view/insets/Protection;


# instance fields
.field private HI:Z

.field private ck:I

.field private final ty:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method private ck(I)V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/ColorProtection;->ck:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/core/view/insets/ColorProtection;->ck:I

    iget-object v0, p0, Landroidx/core/view/insets/ColorProtection;->ty:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p1, p0, Landroidx/core/view/insets/ColorProtection;->ty:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroidx/core/view/insets/Protection;->xMQ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method Uo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method n(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/view/insets/ColorProtection;->HI:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/core/view/insets/ColorProtection;->ck(I)V

    :cond_0
    return-void
.end method
