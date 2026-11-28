.class public final synthetic Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;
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

    invoke-static {}, Lcom/vega/property/entity/PropertyItemActionType;->values()[Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/16 v1, 0xa

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    const/16 v0, 0xb

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    const/16 v0, 0x15

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x4

    const/4 v0, 0x0

    :try_start_3
    aput v1, v2, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v2, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/property/entity/PropertyFileType;->values()[Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method
