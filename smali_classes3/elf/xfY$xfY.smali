.class public abstract synthetic Lelf/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lelf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;->values()[Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;->STARTED:Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;->COMPLETED:Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;->FAILED:Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;->CANCELED:Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lelf/xfY$xfY;->$EnumSwitchMapping$0:[I

    return-void
.end method
