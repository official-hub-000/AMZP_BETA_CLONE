.class public final synthetic Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->values()[Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    aput v2, v3, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    aput v0, v3, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    aput v1, v3, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x4

    :try_start_3
    aput v0, v3, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/aiedit/AiEditCot$Status;->values()[Lcom/vega/aiedit/AiEditCot$Status;

    return-void
.end method
