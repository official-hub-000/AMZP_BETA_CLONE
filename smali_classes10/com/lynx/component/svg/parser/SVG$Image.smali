.class public Lcom/lynx/component/svg/parser/SVG$Image;
.super Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$HasTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/lynx/component/svg/parser/SVG$Length;

.field public l:Lcom/lynx/component/svg/parser/SVG$Length;

.field public m:Lcom/lynx/component/svg/parser/SVG$Length;

.field public n:Lcom/lynx/component/svg/parser/SVG$Length;

.field public o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVG$Image;->o:Landroid/graphics/Matrix;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method
