.class public final Lcom/bytedance/platform/raster/utils/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/raster/utils/Logger$Level;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/platform/raster/utils/Logger$Level;

.field public static final b:Lcom/bytedance/platform/raster/utils/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/raster/utils/Logger$Level;->a:Lcom/bytedance/platform/raster/utils/Logger$Level;

    sput-object v0, Lcom/bytedance/platform/raster/utils/Logger;->a:Lcom/bytedance/platform/raster/utils/Logger$Level;

    new-instance v0, Lcom/bytedance/platform/raster/utils/Logger$1;

    invoke-direct {v0}, Lcom/bytedance/platform/raster/utils/Logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/platform/raster/utils/Logger;->b:Lcom/bytedance/platform/raster/utils/ILog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
