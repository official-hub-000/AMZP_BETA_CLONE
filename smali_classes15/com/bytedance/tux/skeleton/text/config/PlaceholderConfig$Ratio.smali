.class public final Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;
.super Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ratio"
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;->a:F

    return-void
.end method
