.class public Lmfo/CN3$w6;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "w6"
.end annotation


# instance fields
.field HI:F

.field Ik:I

.field J2:Landroid/content/res/ColorStateList;

.field KN:Landroid/graphics/PorterDuff$Mode;

.field O:Landroid/content/res/ColorStateList;

.field S:Landroid/graphics/Paint$Style;

.field Uo:Landroid/content/res/ColorStateList;

.field XQ:Z

.field Z:I

.field az:I

.field ck:F

.field gh:F

.field mUb:F

.field n:Lmfo/C;

.field nr:Landroid/content/res/ColorStateList;

.field o:I

.field qie:F

.field r:I

.field rl:LTCZ/j;

.field t:Landroid/graphics/ColorFilter;

.field ty:F

.field xMQ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmfo/C;LTCZ/j;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmfo/CN3$w6;->mUb:F

    iput v0, p0, Lmfo/CN3$w6;->gh:F

    const/16 v0, 0xff

    iput v0, p0, Lmfo/CN3$w6;->az:I

    const/4 v0, 0x0

    iput v0, p0, Lmfo/CN3$w6;->ty:F

    iput v0, p0, Lmfo/CN3$w6;->HI:F

    iput v0, p0, Lmfo/CN3$w6;->ck:F

    const/4 v0, 0x0

    iput v0, p0, Lmfo/CN3$w6;->Ik:I

    iput v0, p0, Lmfo/CN3$w6;->r:I

    iput v0, p0, Lmfo/CN3$w6;->o:I

    iput v0, p0, Lmfo/CN3$w6;->Z:I

    iput-boolean v0, p0, Lmfo/CN3$w6;->XQ:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lmfo/CN3$w6;->n:Lmfo/C;

    iput-object p2, p0, Lmfo/CN3$w6;->rl:LTCZ/j;

    return-void
.end method

.method public constructor <init>(Lmfo/CN3$w6;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmfo/CN3$w6;->mUb:F

    iput v0, p0, Lmfo/CN3$w6;->gh:F

    const/16 v0, 0xff

    iput v0, p0, Lmfo/CN3$w6;->az:I

    const/4 v0, 0x0

    iput v0, p0, Lmfo/CN3$w6;->ty:F

    iput v0, p0, Lmfo/CN3$w6;->HI:F

    iput v0, p0, Lmfo/CN3$w6;->ck:F

    const/4 v0, 0x0

    iput v0, p0, Lmfo/CN3$w6;->Ik:I

    iput v0, p0, Lmfo/CN3$w6;->r:I

    iput v0, p0, Lmfo/CN3$w6;->o:I

    iput v0, p0, Lmfo/CN3$w6;->Z:I

    iput-boolean v0, p0, Lmfo/CN3$w6;->XQ:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lmfo/CN3$w6;->n:Lmfo/C;

    iput-object v0, p0, Lmfo/CN3$w6;->n:Lmfo/C;

    iget-object v0, p1, Lmfo/CN3$w6;->rl:LTCZ/j;

    iput-object v0, p0, Lmfo/CN3$w6;->rl:LTCZ/j;

    iget v0, p1, Lmfo/CN3$w6;->qie:F

    iput v0, p0, Lmfo/CN3$w6;->qie:F

    iget-object v0, p1, Lmfo/CN3$w6;->t:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lmfo/CN3$w6;->t:Landroid/graphics/ColorFilter;

    iget-object v0, p1, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->nr:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->O:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmfo/CN3$w6;->KN:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->Uo:Landroid/content/res/ColorStateList;

    iget v0, p1, Lmfo/CN3$w6;->az:I

    iput v0, p0, Lmfo/CN3$w6;->az:I

    iget v0, p1, Lmfo/CN3$w6;->mUb:F

    iput v0, p0, Lmfo/CN3$w6;->mUb:F

    iget v0, p1, Lmfo/CN3$w6;->o:I

    iput v0, p0, Lmfo/CN3$w6;->o:I

    iget v0, p1, Lmfo/CN3$w6;->Ik:I

    iput v0, p0, Lmfo/CN3$w6;->Ik:I

    iget-boolean v0, p1, Lmfo/CN3$w6;->XQ:Z

    iput-boolean v0, p0, Lmfo/CN3$w6;->XQ:Z

    iget v0, p1, Lmfo/CN3$w6;->gh:F

    iput v0, p0, Lmfo/CN3$w6;->gh:F

    iget v0, p1, Lmfo/CN3$w6;->ty:F

    iput v0, p0, Lmfo/CN3$w6;->ty:F

    iget v0, p1, Lmfo/CN3$w6;->HI:F

    iput v0, p0, Lmfo/CN3$w6;->HI:F

    iget v0, p1, Lmfo/CN3$w6;->ck:F

    iput v0, p0, Lmfo/CN3$w6;->ck:F

    iget v0, p1, Lmfo/CN3$w6;->r:I

    iput v0, p0, Lmfo/CN3$w6;->r:I

    iget v0, p1, Lmfo/CN3$w6;->Z:I

    iput v0, p0, Lmfo/CN3$w6;->Z:I

    iget-object v0, p1, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmfo/CN3$w6;->J2:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lmfo/CN3$w6;->S:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lmfo/CN3$w6;->xMQ:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lmfo/CN3;

    invoke-direct {v0, p0}, Lmfo/CN3;-><init>(Lmfo/CN3$w6;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmfo/CN3;->O(Lmfo/CN3;Z)Z

    return-object v0
.end method
