.class public final Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->b()Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;->a:[I

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;->b:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    int-to-float v4, p2

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;->a:[I

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper$createHomepageBackgroundDrawable$1$1;->b:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
