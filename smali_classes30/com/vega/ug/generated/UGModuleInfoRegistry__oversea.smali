.class public Lcom/vega/ug/generated/UGModuleInfoRegistry__oversea;
.super Ljava/lang/Object;


# static fields
.field public static final MODULE_NAMES:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "libugbase"

    const-string v1, "libpushnotification"

    const-string v2, "libattributeability"

    const-string v3, "libpreinstall"

    const-string v4, "libshare"

    const-string v5, "libshare_tiktok"

    const-string v6, "libshare_facebook"

    const-string v7, "libshare_lemon8"

    const-string v8, "libugreflow"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ug/generated/UGModuleInfoRegistry__oversea;->MODULE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
