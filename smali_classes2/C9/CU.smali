.class public abstract LC9/CU;
.super Landroid/widget/ImageView;


# static fields
.field private static db:Z


# instance fields
.field private H:Z

.field private T:Ljava/lang/Object;

.field private cD:F

.field private final j:LC9/xfY$xfY;

.field private q:Z

.field private x:LC9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, LC9/xfY$xfY;

    invoke-direct {p2}, LC9/xfY$xfY;-><init>()V

    iput-object p2, p0, LC9/CU;->j:LC9/xfY$xfY;

    const/4 p2, 0x0

    iput p2, p0, LC9/CU;->cD:F

    const/4 p2, 0x0

    iput-boolean p2, p0, LC9/CU;->q:Z

    iput-boolean p2, p0, LC9/CU;->H:Z

    const/4 p2, 0x0

    iput-object p2, p0, LC9/CU;->T:Ljava/lang/Object;

    invoke-direct {p0, p1}, LC9/CU;->cD(Landroid/content/Context;)V

    return-void
.end method

.method private cD(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DraweeView#init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LC9/CU;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LC9/CU;->q:Z

    const/4 v1, 0x0

    invoke-static {v1, p1}, LC9/A;->cD(LTS/A;Landroid/content/Context;)LC9/A;

    move-result-object v1

    iput-object v1, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-boolean v1, LC9/CU;->db:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LC9/CU;->H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    return-void

    :goto_2
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    throw p1
.end method

.method public static setGlobalLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    sput-boolean p0, LC9/CU;->db:Z

    return-void
.end method

.method private x()V
    .locals 3

    iget-boolean v0, p0, LC9/CU;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method


# virtual methods
.method protected R6()V
    .locals 0

    invoke-virtual {p0}, LC9/CU;->hUw()V

    return-void
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, LC9/CU;->cD:F

    return v0
.end method

.method public getController()LTS/xfY;
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->R6()LTS/xfY;

    move-result-object v0

    return-object v0
.end method

.method public getExtraData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC9/CU;->T:Ljava/lang/Object;

    return-object v0
.end method

.method public getHierarchy()LTS/A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTS/A;"
        }
    .end annotation

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->q()LTS/A;

    move-result-object v0

    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->H()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method protected hUw()V
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->ojl()V

    return-void
.end method

.method protected j()V
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->uKP()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-direct {p0}, LC9/CU;->x()V

    invoke-virtual {p0}, LC9/CU;->R6()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, LC9/CU;->x()V

    invoke-virtual {p0}, LC9/CU;->q()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, LC9/CU;->x()V

    invoke-virtual {p0}, LC9/CU;->R6()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    iget-object v0, p0, LC9/CU;->j:LC9/xfY$xfY;

    iput p1, v0, LC9/xfY$xfY;->hUw:I

    iput p2, v0, LC9/xfY$xfY;->j:I

    iget p1, p0, LC9/CU;->cD:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, p1, p2, v1, v2}, LC9/xfY;->j(LC9/xfY$xfY;FLandroid/view/ViewGroup$LayoutParams;II)V

    iget-object p1, p0, LC9/CU;->j:LC9/xfY$xfY;

    iget p2, p1, LC9/xfY$xfY;->hUw:I

    iget p1, p1, LC9/xfY$xfY;->j:I

    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, LC9/CU;->x()V

    invoke-virtual {p0}, LC9/CU;->q()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0, p1}, LC9/A;->T(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, LC9/CU;->x()V

    return-void
.end method

.method protected q()V
    .locals 0

    invoke-virtual {p0}, LC9/CU;->j()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, LC9/CU;->cD:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LC9/CU;->cD:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setController(LTS/xfY;)V
    .locals 1

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0, p1}, LC9/A;->cLW(LTS/xfY;)V

    iget-object p1, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {p1}, LC9/A;->H()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExtraData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC9/CU;->T:Ljava/lang/Object;

    return-void
.end method

.method public setHierarchy(LTS/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTS/A;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0, p1}, LC9/A;->pM1(LTS/A;)V

    iget-object p1, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {p1}, LC9/A;->H()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LC9/CU;->cD(Landroid/content/Context;)V

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->w()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LC9/CU;->cD(Landroid/content/Context;)V

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->w()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LC9/CU;->cD(Landroid/content/Context;)V

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->w()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LC9/CU;->cD(Landroid/content/Context;)V

    iget-object v0, p0, LC9/CU;->x:LC9/A;

    invoke-virtual {v0}, LC9/A;->w()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LC9/CU;->H:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LC9/CU;->x:LC9/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC9/A;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<no holder set>"

    :goto_0
    const-string v2, "holder"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
