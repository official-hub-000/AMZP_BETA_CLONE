.class public Lcom/lynx/component/svg/parser/SVG$Colour;
.super Lcom/lynx/component/svg/parser/SVG$SvgPaint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colour"
.end annotation


# static fields
.field public static final b:Lcom/lynx/component/svg/parser/SVG$Colour;

.field public static final c:Lcom/lynx/component/svg/parser/SVG$Colour;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Colour;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVG$Colour;-><init>(I)V

    sput-object v1, Lcom/lynx/component/svg/parser/SVG$Colour;->b:Lcom/lynx/component/svg/parser/SVG$Colour;

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Colour;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVG$Colour;-><init>(I)V

    sput-object v1, Lcom/lynx/component/svg/parser/SVG$Colour;->c:Lcom/lynx/component/svg/parser/SVG$Colour;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgPaint;-><init>()V

    iput p1, p0, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "#%08x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
