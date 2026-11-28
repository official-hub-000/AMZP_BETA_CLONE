.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedBlurredBitmapInfo"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;->a:Landroid/graphics/Bitmap;

    return-void
.end method
