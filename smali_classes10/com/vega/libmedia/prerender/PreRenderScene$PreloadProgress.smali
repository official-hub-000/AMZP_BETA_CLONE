.class public final Lcom/vega/libmedia/prerender/PreRenderScene$PreloadProgress;
.super Lcom/vega/libmedia/prerender/PreRenderScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/prerender/PreRenderScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadProgress"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/prerender/PreRenderScene$PreloadProgress;

    invoke-direct {v0}, Lcom/vega/libmedia/prerender/PreRenderScene$PreloadProgress;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "preload_progress"

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/libmedia/prerender/PreRenderScene;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
