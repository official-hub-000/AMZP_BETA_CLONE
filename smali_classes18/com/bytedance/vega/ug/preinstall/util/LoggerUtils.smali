.class public final Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;
.super Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;


# static fields
.field public static final b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PreinstallAbility"

    invoke-direct {p0, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;-><init>(Ljava/lang/String;)V

    return-void
.end method
