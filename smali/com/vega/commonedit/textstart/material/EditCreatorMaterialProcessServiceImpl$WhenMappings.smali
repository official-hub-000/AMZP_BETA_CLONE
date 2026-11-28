.class public final synthetic Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl;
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

    invoke-static {}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;->values()[Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v2, 0x1

    const/4 v1, 0x0

    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;->values()[Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/commonedit/textstart/material/EditCreatorMaterialProcessServiceImpl$WhenMappings;->b:[I

    return-void
.end method
