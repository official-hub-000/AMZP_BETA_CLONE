.class public final Lcom/bytedance/fly_main_color/FlyMainColor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/fly_main_color/FlyMainColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-direct {v0}, Lcom/bytedance/fly_main_color/FlyMainColor;-><init>()V

    sput-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->a:Lcom/bytedance/fly_main_color/FlyMainColor;

    const-string v0, "fly-main-color-lib"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/bytedance/fly_main_color/FlyOutput;)I
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->a:Lcom/bytedance/fly_main_color/FlyMainColor;

    iget v1, p0, Lcom/bytedance/fly_main_color/FlyOutput;->a:I

    iget-object v2, p0, Lcom/bytedance/fly_main_color/FlyOutput;->b:[I

    iget-object v3, p0, Lcom/bytedance/fly_main_color/FlyOutput;->c:[I

    iget-object v4, p0, Lcom/bytedance/fly_main_color/FlyOutput;->d:[I

    iget v5, p0, Lcom/bytedance/fly_main_color/FlyOutput;->e:F

    const/4 v6, 0x0

    iget v8, p0, Lcom/bytedance/fly_main_color/FlyOutput;->f:F

    iget v10, p0, Lcom/bytedance/fly_main_color/FlyOutput;->g:F

    iget p0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->h:F

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/fly_main_color/FlyMainColor;->nSolveMainColor(I[I[I[IFFFFFFF)I

    move-result v0

    return v0
.end method

.method private final native nCutMainColor(Landroid/graphics/Bitmap;[I[I[I)I
.end method

.method private final native nGetColorDifference(IIIIII)F
.end method

.method private final native nRGB2OKLCH(III[F)I
.end method

.method private final native nSolveMainColor(I[I[I[IFFFFFFF)I
.end method


# virtual methods
.method public final a(Lcom/bytedance/fly_main_color/FlyInput;)Lcom/bytedance/fly_main_color/FlyOutput;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v4, v0, [I

    new-array v3, v0, [I

    iget-object v5, p1, Lcom/bytedance/fly_main_color/FlyInput;->a:Landroid/graphics/Rect;

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/fly_main_color/FlyInput;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v2, v4, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->nCutMainColor(Landroid/graphics/Bitmap;[I[I[I)I

    move-result v1

    new-instance v0, Lcom/bytedance/fly_main_color/FlyOutput;

    invoke-direct {v0, v4, v3, v1}, Lcom/bytedance/fly_main_color/FlyOutput;-><init>([I[II)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    aput v0, v2, v1

    const/4 v1, 0x2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    aput v0, v2, v1

    const/4 v1, 0x3

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    aput v0, v2, v1

    goto :goto_0
.end method
