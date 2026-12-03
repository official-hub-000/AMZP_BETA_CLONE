.class public final Lzdu/j;
.super Ljava/lang/Object;

# interfaces
.implements Ly8/j;
.implements Ly8/w6$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdu/j$j;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/Class;

.field public static final r:Lzdu/j$j;


# instance fields
.field private final HI:Landroid/graphics/Matrix;

.field private Ik:Ly8/j$j;

.field private final J2:LwVf/j;

.field private final KN:[F

.field private final O:Z

.field private final Uo:LwVf/n;

.field private az:I

.field private ck:I

.field private gh:Landroid/graphics/Rect;

.field private final mUb:Landroid/graphics/Paint;

.field private final n:LaB/Ml;

.field private final nr:Lzdu/w6;

.field private qie:I

.field private final rl:Lzdu/n;

.field private final t:Ly8/Ml;

.field private final ty:Landroid/graphics/Path;

.field private final xMQ:Landroid/graphics/Bitmap$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzdu/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzdu/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lzdu/j;->r:Lzdu/j$j;

    const-class v0, Lzdu/j;

    sput-object v0, Lzdu/j;->o:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LaB/Ml;Lzdu/n;Ly8/Ml;Lzdu/w6;ZLwVf/j;LwVf/n;Lra/Ml;)V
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

    iput-object p1, p0, Lzdu/j;->n:LaB/Ml;

    iput-object p2, p0, Lzdu/j;->rl:Lzdu/n;

    iput-object p3, p0, Lzdu/j;->t:Ly8/Ml;

    iput-object p4, p0, Lzdu/j;->nr:Lzdu/w6;

    iput-boolean p5, p0, Lzdu/j;->O:Z

    iput-object p6, p0, Lzdu/j;->J2:LwVf/j;

    iput-object p7, p0, Lzdu/j;->Uo:LwVf/n;

    const/4 p1, 0x0

    iput-object p1, p0, Lzdu/j;->KN:[F

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lzdu/j;->xMQ:Landroid/graphics/Bitmap$Config;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lzdu/j;->ty:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lzdu/j;->HI:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    iput p1, p0, Lzdu/j;->ck:I

    invoke-direct {p0}, Lzdu/j;->o()V

    return-void
.end method

.method private final HI(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lzdu/j;->gh:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object p1, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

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

    invoke-direct {p0, p1, p2, v1, v2}, Lzdu/j;->Z(ILandroid/graphics/Bitmap;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzdu/j;->ty:Landroid/graphics/Path;

    iget-object p2, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iget-object v1, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final Ik(Landroid/graphics/Canvas;II)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lzdu/j;->O:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object p3, p0, Lzdu/j;->J2:LwVf/j;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-interface {p3, p2, v1, v4}, LwVf/j;->rl(III)LPj0/j;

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
    invoke-virtual {p3}, LPj0/j;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, p2, v0, p1}, Lzdu/j;->HI(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V

    return v3

    :catchall_1
    move-exception p1

    move-object v0, p3

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object p2, p0, Lzdu/j;->J2:LwVf/j;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    invoke-interface {p2, v1, p1, v0}, LwVf/j;->n(IILkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V

    return v2

    :cond_3
    const/4 v1, -0x1

    if-eqz p3, :cond_9

    const/4 v4, 0x2

    if-eq p3, v3, :cond_7

    const/4 v5, 0x3

    if-eq p3, v4, :cond_5

    if-eq p3, v5, :cond_4

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return v2

    :cond_4
    :try_start_3
    iget-object p3, p0, Lzdu/j;->rl:Lzdu/n;

    invoke-interface {p3, p2}, Lzdu/n;->rl(I)LPj0/j;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1, v5}, Lzdu/j;->ck(ILPj0/j;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v3, v1

    goto :goto_1

    :cond_5
    :try_start_4
    iget-object p3, p0, Lzdu/j;->n:LaB/Ml;

    iget v6, p0, Lzdu/j;->qie:I

    iget v7, p0, Lzdu/j;->az:I

    iget-object v8, p0, Lzdu/j;->xMQ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, v6, v7, v8}, LaB/Ml;->rl(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-direct {p0, p2, v0}, Lzdu/j;->r(ILPj0/j;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-direct {p0, p2, v0, p1, v4}, Lzdu/j;->ck(ILPj0/j;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_6

    move v2, v3

    :cond_6
    move p3, v2

    move v3, v5

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lzdu/j;->o:Ljava/lang/Class;

    const-string p3, "Failed to create frame bitmap"

    invoke-static {p2, p3, p1}, LDzy/j;->S(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return v2

    :cond_7
    :try_start_6
    iget-object p3, p0, Lzdu/j;->rl:Lzdu/n;

    iget v5, p0, Lzdu/j;->qie:I

    iget v6, p0, Lzdu/j;->az:I

    invoke-interface {p3, p2, v5, v6}, Lzdu/n;->t(III)LPj0/j;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lzdu/j;->r(ILPj0/j;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-direct {p0, p2, v0, p1, v3}, Lzdu/j;->ck(ILPj0/j;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_8

    move v2, v3

    :cond_8
    move p3, v2

    move v3, v4

    goto :goto_1

    :cond_9
    iget-object p3, p0, Lzdu/j;->rl:Lzdu/n;

    invoke-interface {p3, p2}, Lzdu/n;->J2(I)LPj0/j;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1, v2}, Lzdu/j;->ck(ILPj0/j;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    if-nez p3, :cond_b

    if-ne v3, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-direct {p0, p1, p2, v3}, Lzdu/j;->Ik(Landroid/graphics/Canvas;II)Z

    move-result p1

    return p1

    :cond_b
    :goto_2
    return p3

    :goto_3
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method private final Z(ILandroid/graphics/Bitmap;FF)Z
    .locals 6

    iget-object v0, p0, Lzdu/j;->KN:[F

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lzdu/j;->ck:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance p2, Landroid/graphics/RectF;

    iget v2, p0, Lzdu/j;->qie:I

    int-to-float v2, v2

    iget v3, p0, Lzdu/j;->az:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {p2, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v4, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lzdu/j;->HI:Landroid/graphics/Matrix;

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, p2, v2, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p2, p0, Lzdu/j;->HI:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lzdu/j;->ty:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v4, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p3, p0, Lzdu/j;->KN:[F

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput p1, p0, Lzdu/j;->ck:I

    return v1
.end method

.method private final ck(ILPj0/j;Landroid/graphics/Canvas;I)Z
    .locals 2

    if-eqz p2, :cond_2

    invoke-static {p2}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v0, p3}, Lzdu/j;->HI(ILandroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    const/4 p3, 0x3

    if-eq p4, p3, :cond_1

    iget-boolean p3, p0, Lzdu/j;->O:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lzdu/j;->rl:Lzdu/n;

    invoke-interface {p3, p1, p2, p4}, Lzdu/n;->n(ILPj0/j;I)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lzdu/j;->nr:Lzdu/w6;

    invoke-interface {v0}, Lzdu/w6;->O()I

    move-result v0

    iput v0, p0, Lzdu/j;->qie:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzdu/j;->gh:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lzdu/j;->qie:I

    :cond_1
    iget-object v0, p0, Lzdu/j;->nr:Lzdu/w6;

    invoke-interface {v0}, Lzdu/w6;->t()I

    move-result v0

    iput v0, p0, Lzdu/j;->az:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lzdu/j;->gh:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_2
    iput v1, p0, Lzdu/j;->az:I

    :cond_3
    return-void
.end method

.method private final r(ILPj0/j;)Z
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LPj0/j;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzdu/j;->nr:Lzdu/w6;

    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1, v1}, Lzdu/w6;->n(ILandroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public J2(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lzdu/j;->Ik(Landroid/graphics/Canvas;II)Z

    move-result p1

    iget-boolean p2, p0, Lzdu/j;->O:Z

    if-nez p2, :cond_0

    iget-object v1, p0, Lzdu/j;->Uo:LwVf/n;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lzdu/j;->J2:LwVf/j;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lzdu/j;->rl:Lzdu/n;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move v4, p3

    invoke-static/range {v0 .. v7}, LwVf/j$j;->J2(LwVf/j;LwVf/n;Lzdu/n;Ly8/j;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lzdu/j;->qie:I

    return v0
.end method

.method public Uo()I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0}, Ly8/Ml;->Uo()I

    move-result v0

    return v0
.end method

.method public az()I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0}, Ly8/Ml;->az()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-boolean v0, p0, Lzdu/j;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzdu/j;->J2:LwVf/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LwVf/j;->t()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lzdu/j;->rl:Lzdu/n;

    invoke-interface {v0}, Lzdu/n;->clear()V

    return-void
.end method

.method public gh(I)I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0, p1}, Ly8/Ml;->gh(I)I

    move-result p1

    return p1
.end method

.method public mUb()I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0}, Ly8/Ml;->mUb()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    return v0
.end method

.method public nr(Landroid/graphics/Rect;)V
    .locals 1

    iput-object p1, p0, Lzdu/j;->gh:Landroid/graphics/Rect;

    iget-object v0, p0, Lzdu/j;->nr:Lzdu/w6;

    invoke-interface {v0, p1}, Lzdu/w6;->nr(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lzdu/j;->o()V

    return-void
.end method

.method public qie(I)V
    .locals 1

    iget-object v0, p0, Lzdu/j;->mUb:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, Lzdu/j;->t:Ly8/Ml;

    invoke-interface {v0}, Ly8/Ml;->rl()I

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lzdu/j;->az:I

    return v0
.end method

.method public ty(Ly8/j$j;)V
    .locals 0

    iput-object p1, p0, Lzdu/j;->Ik:Ly8/j$j;

    return-void
.end method

.method public xMQ()V
    .locals 1

    iget-boolean v0, p0, Lzdu/j;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzdu/j;->J2:LwVf/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LwVf/j;->onStop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lzdu/j;->clear()V

    return-void
.end method
