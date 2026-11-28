.class public final Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v0, "#EFF4FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v0, "#CCEFF4FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method public static b()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v2, 0x4

    new-array v3, v2, [I

    const-string v0, "#F3F6F9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    const-string v0, "#E6ECF2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    const-string v0, "#ECF0F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const-string v0, "#EDF1F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;-><init>([F[I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
        0x3f63d70a    # 0.89f
        0x3f800000    # 1.0f
    .end array-data
.end method
