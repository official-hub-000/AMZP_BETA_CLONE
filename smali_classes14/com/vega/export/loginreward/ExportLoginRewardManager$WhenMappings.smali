.class public final synthetic Lcom/vega/export/loginreward/ExportLoginRewardManager$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/loginreward/ExportLoginRewardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;->values()[Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/vega/export/loginreward/ExportLoginRewardManager$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/report/params/Tab;->values()[Lcom/vega/report/params/Tab;

    return-void
.end method
