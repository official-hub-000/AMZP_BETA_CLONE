.class public abstract Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;
.super Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SvgPreserveAspectRatioContainer"
.end annotation


# instance fields
.field public i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;-><init>()V

    return-void
.end method
