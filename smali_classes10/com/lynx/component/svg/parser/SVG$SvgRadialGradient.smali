.class public Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;
.super Lcom/lynx/component/svg/parser/SVG$GradientElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SvgRadialGradient"
.end annotation


# instance fields
.field public l:Lcom/lynx/component/svg/parser/SVG$Length;

.field public m:Lcom/lynx/component/svg/parser/SVG$Length;

.field public n:Lcom/lynx/component/svg/parser/SVG$Length;

.field public o:Lcom/lynx/component/svg/parser/SVG$Length;

.field public p:Lcom/lynx/component/svg/parser/SVG$Length;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$GradientElement;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "radialGradient"

    return-object v0
.end method
