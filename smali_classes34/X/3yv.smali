.class public final synthetic LX/3yv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetGeneralParamCallbackRespStruct;)V
    .locals 6

    nop

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->a()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_platform"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_type"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_language"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackRespStruct;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackModuleJNI;->SetGeneralParamCallbackRespStruct_params_set(JLcom/vega/middlebridge/swig/SetGeneralParamCallbackRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    return-void
.end method
