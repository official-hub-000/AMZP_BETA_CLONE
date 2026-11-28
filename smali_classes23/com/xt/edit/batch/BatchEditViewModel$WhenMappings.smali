.class public final synthetic Lcom/xt/edit/batch/BatchEditViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/batch/BatchEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;->values()[Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    const/4 v0, 0x1

    aput v0, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/xt/edit/batch/BatchEditViewModel$WhenMappings;->a:[I

    return-void
.end method
