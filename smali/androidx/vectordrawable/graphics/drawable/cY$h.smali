.class Landroidx/vectordrawable/graphics/drawable/cY$h;
.super Landroidx/vectordrawable/graphics/drawable/cY$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private H:F

.field private R6:F

.field T:I

.field private X:F

.field cD:F

.field private db:[I

.field final hUw:Landroid/graphics/Matrix;

.field final j:Ljava/util/ArrayList;

.field private ojl:F

.field private q:F

.field final uKP:Landroid/graphics/Matrix;

.field private w:Ljava/lang/String;

.field private x:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$xfY;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->hUw:Landroid/graphics/Matrix;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    iput v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/cY$h;Landroidx/collection/xfY;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$xfY;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->hUw:Landroid/graphics/Matrix;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    iput v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->db:[I

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->db:[I

    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    iget v2, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->T:I

    iput v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->T:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0, p0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/vectordrawable/graphics/drawable/cY$h;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/vectordrawable/graphics/drawable/cY$h;

    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    new-instance v3, Landroidx/vectordrawable/graphics/drawable/cY$h;

    invoke-direct {v3, v1, p2}, Landroidx/vectordrawable/graphics/drawable/cY$h;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$h;Landroidx/collection/xfY;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v2, v1, Landroidx/vectordrawable/graphics/drawable/cY$CU;

    if-eqz v2, :cond_2

    new-instance v2, Landroidx/vectordrawable/graphics/drawable/cY$CU;

    check-cast v1, Landroidx/vectordrawable/graphics/drawable/cY$CU;

    invoke-direct {v2, v1}, Landroidx/vectordrawable/graphics/drawable/cY$CU;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$CU;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Landroidx/vectordrawable/graphics/drawable/cY$A;

    if-eqz v2, :cond_4

    new-instance v2, Landroidx/vectordrawable/graphics/drawable/cY$A;

    check-cast v1, Landroidx/vectordrawable/graphics/drawable/cY$A;

    invoke-direct {v2, v1}, Landroidx/vectordrawable/graphics/drawable/cY$A;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$A;)V

    :goto_1
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Landroidx/vectordrawable/graphics/drawable/cY$V;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p2, v1, v2}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method private R6(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->db:[I

    const/4 v0, 0x5

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    const-string v2, "rotation"

    invoke-static {p1, p2, v2, v0, v1}, LzEz/Enc;->uKP(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    const/4 v0, 0x1

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    const/4 v0, 0x2

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    const/4 v0, 0x3

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    const-string v2, "scaleX"

    invoke-static {p1, p2, v2, v0, v1}, LzEz/Enc;->uKP(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    const/4 v0, 0x4

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    const-string v2, "scaleY"

    invoke-static {p1, p2, v2, v0, v1}, LzEz/Enc;->uKP(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    const/4 v0, 0x6

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    const-string v2, "translateX"

    invoke-static {p1, p2, v2, v0, v1}, LzEz/Enc;->uKP(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    const/4 v0, 0x7

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    const-string v2, "translateY"

    invoke-static {p1, p2, v2, v0, v1}, LzEz/Enc;->uKP(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    return-void
.end method

.method private x()V
    .locals 4

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    neg-float v1, v1

    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    iget v1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    iget v3, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public cD(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/xfY;->j:[I

    invoke-static {p1, p3, p2, v0}, LzEz/Enc;->E(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->uKP:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    return v0
.end method

.method public getTranslateX()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    return v0
.end method

.method public hUw()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/vectordrawable/graphics/drawable/cY$XSt;

    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;->hUw()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public j([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/vectordrawable/graphics/drawable/cY$XSt;

    invoke-virtual {v2, p1}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;->j([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public setPivotX(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->x:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->R6:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->cD:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->q:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->H:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->X:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$h;->ojl:F

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/cY$h;->x()V

    :cond_0
    return-void
.end method
