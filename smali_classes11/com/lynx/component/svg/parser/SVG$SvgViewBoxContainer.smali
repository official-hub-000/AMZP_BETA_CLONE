.class public abstract Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;
.super Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SvgViewBoxContainer"
.end annotation


# instance fields
.field public j:Lcom/lynx/component/svg/parser/SVG$Box;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    return-void
.end method
