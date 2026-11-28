.class public final Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;
.super Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;


# static fields
.field public static final b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    invoke-direct {v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;-><init>()V

    sput-object v0, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UgConfig"

    invoke-direct {p0, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;-><init>(Ljava/lang/String;)V

    return-void
.end method
