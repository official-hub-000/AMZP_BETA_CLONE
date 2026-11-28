.class public final synthetic Lcom/vega/image/edit/material/ImageMaterialTaskSchedulerKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/material/ImageMaterialTaskSchedulerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/image/edit/material/TaskPriority;->values()[Lcom/vega/image/edit/material/TaskPriority;

    invoke-static {}, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->values()[Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    return-void
.end method
