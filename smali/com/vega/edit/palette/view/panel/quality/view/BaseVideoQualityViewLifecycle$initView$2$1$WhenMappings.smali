.class public final synthetic Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->values()[Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [I

    const/4 v1, 0x3

    :try_start_0
    const/4 v0, 0x1

    aput v0, v4, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    const/4 v0, 0x4

    :try_start_1
    aput v3, v4, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x5

    :try_start_2
    aput v1, v4, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x6

    :try_start_3
    aput v0, v4, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const/4 v0, 0x7

    aput v2, v4, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    aput v1, v4, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$1$WhenMappings;->a:[I

    return-void
.end method
