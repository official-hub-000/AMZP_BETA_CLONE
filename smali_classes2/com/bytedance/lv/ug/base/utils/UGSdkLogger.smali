.class public final Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;
.super Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;


# static fields
.field public static final b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    invoke-direct {v0}, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;-><init>()V

    sput-object v0, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UGSdk"

    invoke-direct {p0, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;-><init>(Ljava/lang/String;)V

    return-void
.end method
