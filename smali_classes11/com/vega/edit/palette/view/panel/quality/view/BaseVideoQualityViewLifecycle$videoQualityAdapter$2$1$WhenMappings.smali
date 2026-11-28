.class public final synthetic Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$videoQualityAdapter$2$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$videoQualityAdapter$2$1;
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

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->values()[Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v4, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v3, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$videoQualityAdapter$2$1$WhenMappings;->a:[I

    return-void
.end method
