.class public final Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/IApp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->getAppInfo()Lcom/bytedance/gmtcommerce/iab/IApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;


# direct methods
.method public constructor <init>(ILandroid/app/Application;Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->a:I

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->b:Landroid/app/Application;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->b:Landroid/app/Application;

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->a:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public isDebug()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isApkInDebug(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public logEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 14

    const-string v13, ""

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logEvent name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTAdWebMainDelegate"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->mapEventName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore unsupported iab event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/bytedance/sdk/ttadn/v0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/r2;->a:Lcom/bytedance/sdk/ttadn/r2;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/r2;->b()Lcom/bytedance/sdk/ttadn/p7;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "ignore mapped event because landingPageLog is null, event="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->parseAdExtraData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "fail_reason"

    const-string v7, "error_code"

    const-string v5, "current_url"

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "route mappedEvent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to LandingPageLog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "stay_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    const-string v0, "click_count"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    const-string v0, "scroll_count"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    const-string v0, "stay_duration"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v2, v0}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "progress_load_finish"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    const-string v0, "pct"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    move-object v13, v0

    goto :goto_1

    :sswitch_2
    const-string v0, "load_finish"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    const-string v0, "first_page"

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v9, :cond_7

    move-object v9, v13

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_8

    :goto_3
    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v13, v2

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :sswitch_3
    const-string v0, "load"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/p7;->c()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "open_url_h5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/p7;->d()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "load_start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/p7;->g()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "load_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optIntSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate$d;->c:Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7413db4b -> :sswitch_0
        -0x33192506 -> :sswitch_1
        -0x2c4f69f4 -> :sswitch_2
        0x32c4e6 -> :sswitch_3
        0x9c1132 -> :sswitch_4
        0x79027c9 -> :sswitch_5
        0x52ccead7 -> :sswitch_6
    .end sparse-switch
.end method

.method public safeLogException(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "TTAdWebMainDelegate"

    const-string v0, "safeLogException"

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
