.class public Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/parser/SVG$Image;

.field public final synthetic b:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

.field public final synthetic c:Lcom/lynx/component/svg/parser/SVGAndroidRenderer;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;Lcom/lynx/component/svg/parser/SVG$Image;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->c:Lcom/lynx/component/svg/parser/SVGAndroidRenderer;

    iput-object p2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->a:Lcom/lynx/component/svg/parser/SVG$Image;

    iput-object p3, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->c:Lcom/lynx/component/svg/parser/SVGAndroidRenderer;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->a:Lcom/lynx/component/svg/parser/SVG$Image;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-virtual {v2, v1, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->D(Lcom/lynx/component/svg/parser/SVG$Image;Lcom/lynx/component/svg/parser/PreserveAspectRatio;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
