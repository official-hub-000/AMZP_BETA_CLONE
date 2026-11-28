.class public synthetic Lcom/iab/omid/library/bytedance1/utils/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/bytedance1/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/iab/omid/library/bytedance1/adsession/OutputDeviceStatus;->values()[Lcom/iab/omid/library/bytedance1/adsession/OutputDeviceStatus;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/iab/omid/library/bytedance1/utils/c$a;->a:[I

    :try_start_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
