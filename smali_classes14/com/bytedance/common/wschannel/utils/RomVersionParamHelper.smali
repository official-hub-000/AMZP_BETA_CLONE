.class public Lcom/bytedance/common/wschannel/utils/RomVersionParamHelper;
.super Ljava/lang/Object;


# static fields
.field public static final sPropertiesProxy:Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/utils/RomVersionParamHelper;->sPropertiesProxy:Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/utils/RomVersionParamHelper;->sPropertiesProxy:Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/wschannel/utils/SystemPropertiesProxy;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isMIUI12()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/common/util/ToolUtils;->isMiui()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lcom/bytedance/common/wschannel/utils/RomVersionParamHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method
