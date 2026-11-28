.class public Lcom/vega/ug/generated/UGModuleInfoRegistry__common;
.super Ljava/lang/Object;


# static fields
.field public static final MODULE_NAMES:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "attribute"

    const-string v2, "debug_center"

    const-string v1, "strategy"

    const-string v0, "config"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ug/generated/UGModuleInfoRegistry__common;->MODULE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
