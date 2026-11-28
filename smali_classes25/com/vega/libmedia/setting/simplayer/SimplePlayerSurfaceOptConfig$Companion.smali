.class public final Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;
    .locals 1

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    return-object v0
.end method
