.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;
.super Lcom/bytedance/android/monitorV2/entity/NativeCommon;


# instance fields
.field public n:I

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->o:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->p:Ljava/lang/String;

    const-string v0, "lynx"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->fillInJsonObject(Lorg/json/JSONObject;)V

    const-string v1, "template_state"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->n:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "lynx_version"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->p:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "page_version"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->o:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
