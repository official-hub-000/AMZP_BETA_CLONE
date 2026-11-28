.class public final synthetic Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;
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
    .locals 5

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->values()[Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;->values()[Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v3, v0, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    aput v1, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->values()[Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    aput v3, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    aput v2, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->values()[Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    return-void
.end method
