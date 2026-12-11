.class public final Lmyobfuscated/Qn/a;
.super Lmyobfuscated/Cl/b;


# static fields
.field public static final b:Lmyobfuscated/Qn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Qn/a;

    invoke-direct {v0}, Lmyobfuscated/Cl/b;-><init>()V

    sput-object v0, Lmyobfuscated/Qn/a;->b:Lmyobfuscated/Qn/a;

    return-void
.end method


# virtual methods
.method public final R(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 0

    const-string p4, "outTransform"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "parentRect"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-float p4, p8, p7

    const/high16 p5, 0x3f000000    # 0.5f

    if-lez p4, :cond_0

    iget p4, p2, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p6

    int-to-float p6, p6

    int-to-float p3, p3

    mul-float/2addr p3, p8

    sub-float/2addr p6, p3

    mul-float/2addr p6, p5

    add-float/2addr p6, p4

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    move p7, p8

    goto :goto_0

    :cond_0
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p6, p3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    :goto_0
    invoke-virtual {p1, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr p6, p5

    add-float/2addr p2, p5

    invoke-virtual {p1, p6, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "center_top_crop"

    return-object v0
.end method
