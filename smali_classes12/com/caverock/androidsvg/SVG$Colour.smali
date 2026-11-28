.class public Lcom/caverock/androidsvg/SVG$Colour;
.super Lcom/caverock/androidsvg/SVG$SvgPaint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colour"
.end annotation


# static fields
.field public static final b:Lcom/caverock/androidsvg/SVG$Colour;

.field public static final c:Lcom/caverock/androidsvg/SVG$Colour;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/caverock/androidsvg/SVG$Colour;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    sput-object v1, Lcom/caverock/androidsvg/SVG$Colour;->b:Lcom/caverock/androidsvg/SVG$Colour;

    new-instance v1, Lcom/caverock/androidsvg/SVG$Colour;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    sput-object v1, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/caverock/androidsvg/SVG$SvgPaint;-><init>()V

    iput p1, p0, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "#%08x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
