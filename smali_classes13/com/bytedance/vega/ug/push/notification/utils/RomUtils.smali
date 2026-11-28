.class public Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;
    .locals 2

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 5

    const-string v4, "."

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, -0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    div-int/lit8 v1, v1, 0xa

    :cond_3
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return v3
.end method
