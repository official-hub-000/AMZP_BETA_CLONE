.class public Lcom/caverock/androidsvg/SVG$TSpan;
.super Lcom/caverock/androidsvg/SVG$TextPositionedContainer;

# interfaces
.implements Lcom/caverock/androidsvg/SVG$TextChild;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TSpan"
.end annotation


# instance fields
.field public s:Lcom/caverock/androidsvg/SVG$TextRoot;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/caverock/androidsvg/SVG$TextRoot;
    .locals 1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$TSpan;->s:Lcom/caverock/androidsvg/SVG$TextRoot;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "tspan"

    return-object v0
.end method
