.class public final synthetic Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/capcut/ad/business/base/api/task/TaskStatus;->values()[Lcn/capcut/ad/business/base/api/task/TaskStatus;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v2, 0x1

    :try_start_0
    aput v2, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v0, 0x2

    aput v0, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;->a:[I

    invoke-static {}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;->values()[Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_2
    sget-object v0, Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;->LYNX:Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;->b:[I

    return-void
.end method
