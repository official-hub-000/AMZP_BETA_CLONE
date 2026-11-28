.class public Landroidx/transition/ChangeTransform$PathAnimatorMatrix;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathAnimatorMatrix"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/view/View;

.field public final c:[F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/View;[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a:Landroid/graphics/Matrix;

    iput-object p1, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->b:Landroid/view/View;

    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->c:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    iput v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->d:F

    const/4 v0, 0x5

    aget v0, v1, v0

    iput v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->e:F

    invoke-virtual {p0}, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->c:[F

    const/4 v1, 0x2

    iget v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->d:F

    aput v0, v2, v1

    const/4 v1, 0x5

    iget v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->e:F

    aput v0, v2, v1

    iget-object v0, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v2, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->b:Landroid/view/View;

    iget-object v1, p0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a:Landroid/graphics/Matrix;

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, v2, v1}, Landroidx/transition/ViewUtilsApi21;->d(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method
