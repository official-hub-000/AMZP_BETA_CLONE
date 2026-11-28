.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BgStyleItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->a:I

    iput p2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->b:I

    return-void
.end method
