.class public final synthetic Lcom/xt/edit/EditActivityViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/EditActivityViewModel;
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

    invoke-static {}, Lcom/xt/edit/api/modle/EditConfig$Mode;->values()[Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x4

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    const/4 v0, 0x6

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/xt/edit/EditActivityViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->values()[Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    return-void
.end method
