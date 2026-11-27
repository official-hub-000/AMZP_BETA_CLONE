.class Landroidx/vectordrawable/graphics/drawable/cY$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field H:Landroid/content/res/ColorStateList;

.field R6:Z

.field T:Z

.field X:Landroid/graphics/PorterDuff$Mode;

.field cD:Landroid/content/res/ColorStateList;

.field db:Landroid/graphics/Paint;

.field hUw:I

.field j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

.field ojl:I

.field q:Landroid/graphics/Bitmap;

.field uKP:Z

.field x:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/cY;->E:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/cY$cY;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/cY$c;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/cY;->E:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->hUw:I

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->hUw:I

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/cY$cY;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$cY;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v1, v1, Landroidx/vectordrawable/graphics/drawable/cY$cY;->R6:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/cY$cY;->R6:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/cY$cY;->R6:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/cY$cY;->x:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/cY$cY;->x:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/cY$cY;->x:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p1, p1, Landroidx/vectordrawable/graphics/drawable/cY$c;->R6:Z

    iput-boolean p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->R6:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->q()Z

    move-result v0

    return v0
.end method

.method public R6(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;
    .locals 2

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/cY$c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->db:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->db:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->db:Landroid/graphics/Paint;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->getRootAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->db:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->db:Landroid/graphics/Paint;

    return-object p1
.end method

.method public X([I)Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->H([I)Z

    move-result p1

    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->T:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->T:Z

    return p1
.end method

.method public cD(II)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/cY$c;->hUw(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->T:Z

    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->hUw:I

    return v0
.end method

.method public hUw(II)Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->H:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->X:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->uKP:Z

    iget-boolean v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->R6:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->ojl:I

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->getRootAlpha()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/cY;

    invoke-direct {v0, p0}, Landroidx/vectordrawable/graphics/drawable/cY;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$c;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    new-instance p1, Landroidx/vectordrawable/graphics/drawable/cY;

    invoke-direct {p1, p0}, Landroidx/vectordrawable/graphics/drawable/cY;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$c;)V

    return-object p1
.end method

.method public ojl()V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->cD:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->H:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->x:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->X:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->getRootAlpha()I

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->ojl:I

    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->R6:Z

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->uKP:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->T:Z

    return-void
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->getRootAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public uKP(II)V
    .locals 3

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->j:Landroidx/vectordrawable/graphics/drawable/cY$cY;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, Landroidx/vectordrawable/graphics/drawable/cY$cY;->j(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public x(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0, p2}, Landroidx/vectordrawable/graphics/drawable/cY$c;->R6(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;

    move-result-object p2

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$c;->q:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
