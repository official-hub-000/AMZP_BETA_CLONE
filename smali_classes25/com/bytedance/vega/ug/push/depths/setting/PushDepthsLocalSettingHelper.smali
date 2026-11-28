.class public final Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;->a:Lcom/bytedance/vega/ug/push/depths/setting/PushDepthsLocalSettingHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "vega_ug_push_depths_local_setting"

    const-string v1, "last_account_type"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/lv/ug/base/store/IStorage;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lcom/bytedance/lv/ug/base/store/IStorage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
