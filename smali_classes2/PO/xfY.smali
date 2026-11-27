.class public final LPO/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lvui/xfY;
.implements Lvui/CU$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPO/xfY$xfY;
    }
.end annotation


# static fields
.field private static final FT:Ljava/lang/Class;

.field public static final IB:LPO/xfY$xfY;


# instance fields
.field private E:Lvui/xfY$xfY;

.field private final H:LDGu/A;

.field private final R6:Z

.field private T:Landroid/graphics/Rect;

.field private final X:[F

.field private final cD:Lvui/h;

.field private final cLW:Landroid/graphics/Path;

.field private db:I

.field private final hUw:Lel/h;

.field private final j:LPO/A;

.field private l:I

.field private final ojl:Landroid/graphics/Bitmap$Config;

.field private final pM1:Landroid/graphics/Matrix;

.field private final q:LDGu/xfY;

.field private final uKP:Landroid/graphics/Paint;

.field private w:I

.field private final x:LPO/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPO/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPO/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LPO/xfY;->IB:LPO/xfY$xfY;

    const-class v0, LPO/xfY;

    sput-object v0, LPO/xfY;->FT:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lel/h;LPO/A;Lvui/h;LPO/CU;ZLDGu/xfY;LDGu/A;LwsC/h;)V
    .locals 0

    const-string p8, "platformBitmapFactory"

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "bitmapFrameCache"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "animationInformation"

    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "bitmapFrameRenderer"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPO/xfY;->hUw:Lel/h;

    iput-object p2, p0, LPO/xfY;->j:LPO/A;

    iput-object p3, p0, LPO/xfY;->cD:Lvui/h;

    iput-object p4, p0, LPO/xfY;->x:LPO/CU;

    iput-boolean p5, p0, LPO/xfY;->R6:Z

    iput-object p6, p0, LPO/xfY;->q:LDGu/xfY;

    iput-object p7, p0, LPO/xfY;->H:LDGu/A;

    const/4 p1, 0x0

    iput-object p1, p0, LPO/xfY;->X:[F

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, LPO/xfY;->ojl:Landroid/graphics/Bitmap$Config;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LPO/xfY;->cLW:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LPO/xfY;->pM1:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    iput p1, p0, LPO/xfY;->l:I

    invoke-direct {p0}, LPO/xfY;->FT()V

    return-void
.end method

.method private final E(Landroid/graphics/Canvas;II)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LPO/xfY;->R6:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object p3, p0, LPO/xfY;->q:LDGu/xfY;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-interface {p3, p2, v1, v4}, LDGu/xfY;->j(III)LUaa/xfY;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    :try_start_1
    invoke-virtual {p3}, LUaa/xfY;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, p2, v0, p1}, LPO/xfY;->pM1(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    return v3

    :catchall_1
    move-exception p1

    move-object v0, p3

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object p2, p0, LPO/xfY;->q:LDGu/xfY;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    invoke-interface {p2, v1, p1, v0}, LDGu/xfY;->hUw(IILkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    return v2

    :cond_3
    const/4 v1, -0x1

    if-eqz p3, :cond_9

    const/4 v4, 0x2

    if-eq p3, v3, :cond_7

    const/4 v5, 0x3

    if-eq p3, v4, :cond_5

    if-eq p3, v5, :cond_4

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return v2

    :cond_4
    :try_start_3
    iget-object p3, p0, LPO/xfY;->j:LPO/A;

    invoke-interface {p3, p2}, LPO/A;->j(I)LUaa/xfY;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1, v5}, LPO/xfY;->l(ILUaa/xfY;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v3, v1

    goto :goto_1

    :cond_5
    :try_start_4
    iget-object p3, p0, LPO/xfY;->hUw:Lel/h;

    iget v6, p0, LPO/xfY;->db:I

    iget v7, p0, LPO/xfY;->w:I

    iget-object v8, p0, LPO/xfY;->ojl:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, v6, v7, v8}, Lel/h;->j(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-direct {p0, p2, v0}, LPO/xfY;->IB(ILUaa/xfY;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-direct {p0, p2, v0, p1, v4}, LPO/xfY;->l(ILUaa/xfY;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_6

    move v2, v3

    :cond_6
    move p3, v2

    move v3, v5

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, LPO/xfY;->FT:Ljava/lang/Class;

    const-string p3, "Failed to create frame bitmap"

    invoke-static {p2, p3, p1}, Lqgg/xfY;->jE(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return v2

    :cond_7
    :try_start_6
    iget-object p3, p0, LPO/xfY;->j:LPO/A;

    iget v5, p0, LPO/xfY;->db:I

    iget v6, p0, LPO/xfY;->w:I

    invoke-interface {p3, p2, v5, v6}, LPO/A;->cD(III)LUaa/xfY;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LPO/xfY;->IB(ILUaa/xfY;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-direct {p0, p2, v0, p1, v3}, LPO/xfY;->l(ILUaa/xfY;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_8

    move v2, v3

    :cond_8
    move p3, v2

    move v3, v4

    goto :goto_1

    :cond_9
    iget-object p3, p0, LPO/xfY;->j:LPO/A;

    invoke-interface {p3, p2}, LPO/A;->q(I)LUaa/xfY;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1, v2}, LPO/xfY;->l(ILUaa/xfY;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    if-nez p3, :cond_b

    if-ne v3, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-direct {p0, p1, p2, v3}, LPO/xfY;->E(Landroid/graphics/Canvas;II)Z

    move-result p1

    return p1

    :cond_b
    :goto_2
    return p3

    :goto_3
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method

.method private final FT()V
    .locals 2

    iget-object v0, p0, LPO/xfY;->x:LPO/CU;

    invoke-interface {v0}, LPO/CU;->R6()I

    move-result v0

    iput v0, p0, LPO/xfY;->db:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LPO/xfY;->T:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, LPO/xfY;->db:I

    :cond_1
    iget-object v0, p0, LPO/xfY;->x:LPO/CU;

    invoke-interface {v0}, LPO/CU;->cD()I

    move-result v0

    iput v0, p0, LPO/xfY;->w:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LPO/xfY;->T:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_2
    iput v1, p0, LPO/xfY;->w:I

    :cond_3
    return-void
.end method

.method private final IB(ILUaa/xfY;)Z
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LUaa/xfY;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPO/xfY;->x:LPO/CU;

    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1, v1}, LPO/CU;->q(ILandroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final ah(ILandroid/graphics/Bitmap;FF)Z
    .locals 6

    iget-object v0, p0, LPO/xfY;->X:[F

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, LPO/xfY;->l:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance p2, Landroid/graphics/RectF;

    iget v2, p0, LPO/xfY;->db:I

    int-to-float v2, v2

    iget v3, p0, LPO/xfY;->w:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {p2, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v4, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, LPO/xfY;->pM1:Landroid/graphics/Matrix;

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, p2, v2, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p2, p0, LPO/xfY;->pM1:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, LPO/xfY;->cLW:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v4, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p3, p0, LPO/xfY;->X:[F

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput p1, p0, LPO/xfY;->l:I

    return v1
.end method

.method private final l(ILUaa/xfY;Landroid/graphics/Canvas;I)Z
    .locals 2

    if-eqz p2, :cond_2

    invoke-static {p2}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v0, p3}, LPO/xfY;->pM1(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    const/4 p3, 0x3

    if-eq p4, p3, :cond_1

    iget-boolean p3, p0, LPO/xfY;->R6:Z

    if-nez p3, :cond_1

    iget-object p3, p0, LPO/xfY;->j:LPO/A;

    invoke-interface {p3, p1, p2, p4}, LPO/A;->x(ILUaa/xfY;I)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final pM1(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LPO/xfY;->T:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object p1, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, p1, p2, v1, v2}, LPO/xfY;->ah(ILandroid/graphics/Bitmap;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LPO/xfY;->cLW:Landroid/graphics/Path;

    iget-object p2, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iget-object v1, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0}, Lvui/h;->H()I

    move-result v0

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LPO/xfY;->db:I

    return v0
.end method

.method public T(Lvui/xfY$xfY;)V
    .locals 0

    iput-object p1, p0, LPO/xfY;->E:Lvui/xfY$xfY;

    return-void
.end method

.method public X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, LPO/xfY;->E(Landroid/graphics/Canvas;II)Z

    move-result p1

    iget-boolean p2, p0, LPO/xfY;->R6:Z

    if-nez p2, :cond_0

    iget-object v1, p0, LPO/xfY;->H:LDGu/A;

    if-eqz v1, :cond_0

    iget-object v0, p0, LPO/xfY;->q:LDGu/xfY;

    if-eqz v0, :cond_0

    iget-object v2, p0, LPO/xfY;->j:LPO/A;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move v4, p3

    invoke-static/range {v0 .. v7}, LDGu/xfY$xfY;->q(LDGu/xfY;LDGu/A;LPO/A;Lvui/xfY;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LPO/xfY;->w:I

    return v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0}, Lvui/h;->cLW()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-boolean v0, p0, LPO/xfY;->R6:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LPO/xfY;->q:LDGu/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDGu/xfY;->cD()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LPO/xfY;->j:LPO/A;

    invoke-interface {v0}, LPO/A;->clear()V

    return-void
.end method

.method public db(I)I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0, p1}, Lvui/h;->db(I)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0}, Lvui/h;->j()I

    move-result v0

    return v0
.end method

.method public ojl()V
    .locals 1

    iget-boolean v0, p0, LPO/xfY;->R6:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LPO/xfY;->q:LDGu/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDGu/xfY;->onStop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LPO/xfY;->clear()V

    return-void
.end method

.method public q(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, LPO/xfY;->cD:Lvui/h;

    invoke-interface {v0}, Lvui/h;->uKP()I

    move-result v0

    return v0
.end method

.method public w(I)V
    .locals 1

    iget-object v0, p0, LPO/xfY;->uKP:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public x(Landroid/graphics/Rect;)V
    .locals 1

    iput-object p1, p0, LPO/xfY;->T:Landroid/graphics/Rect;

    iget-object v0, p0, LPO/xfY;->x:LPO/CU;

    invoke-interface {v0, p1}, LPO/CU;->x(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LPO/xfY;->FT()V

    return-void
.end method
