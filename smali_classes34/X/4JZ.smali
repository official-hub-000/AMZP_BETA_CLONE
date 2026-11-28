.class public final synthetic LX/4JZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/absettings/ISettingsExposedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JZ;->a:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SettingsExposedCallbackRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/4JZ;->a:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SettingsExposedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SettingsExposedCallbackModuleJNI;->SettingsExposedCallbackRespStruct_exposed_settings_key_get(JLcom/vega/middlebridge/swig/SettingsExposedCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    return-void
.end method
