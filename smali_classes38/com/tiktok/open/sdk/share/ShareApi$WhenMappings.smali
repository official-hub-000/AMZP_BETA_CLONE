.class public final synthetic Lcom/tiktok/open/sdk/share/ShareApi$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/open/sdk/share/ShareApi;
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

    invoke-static {}, Lcom/tiktok/open/sdk/share/model/LandOption;->values()[Lcom/tiktok/open/sdk/share/model/LandOption;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v0, v1, v0

    const/4 v0, 0x2

    aput v0, v1, v0

    sput-object v1, Lcom/tiktok/open/sdk/share/ShareApi$WhenMappings;->a:[I

    return-void
.end method
