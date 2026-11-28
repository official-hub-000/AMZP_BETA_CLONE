.class public Lcom/lynx/component/svg/parser/SVG$CurrentColor;
.super Lcom/lynx/component/svg/parser/SVG$SvgPaint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrentColor"
.end annotation


# static fields
.field public static final a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$CurrentColor;-><init>()V

    sput-object v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;->a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgPaint;-><init>()V

    return-void
.end method
