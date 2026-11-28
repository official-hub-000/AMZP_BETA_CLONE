.class public final Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;
.super Ljava/lang/Object;


# instance fields
.field public biz:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final type:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->type:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->biz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->type:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    return-object v0
.end method

.method public final setBiz(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingKeyEntry;->biz:Ljava/lang/String;

    return-void
.end method
