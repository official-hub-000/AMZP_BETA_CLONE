.class public final Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Lorg/json/JSONObject;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Ljava/lang/String;

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->s:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->a(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->i:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->k:Lorg/json/JSONObject;

    iput v1, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->r:I

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->a(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static b(ILjava/lang/String;Lorg/json/JSONObject;)I
    .locals 2

    :try_start_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move v0, p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    return p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "enable_notification_highlight"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->a:Z

    const-string v0, "notification_color"

    const/4 v5, -0x1

    invoke-static {v5, v0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b:I

    const-string v0, "notification_background_image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c:Ljava/lang/String;

    const-string v0, "notification_header_color"

    invoke-static {v1, v0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->e:I

    const-string v0, "notification_title_color"

    invoke-static {v1, v0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->f:I

    const-string v0, "notification_content_color"

    invoke-static {v1, v0, p1}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->g:I

    const-string v0, "reset_all_text_to_black"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->j:Z

    const-string v0, "enable_on_top"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->h:Z

    const-string v2, "on_top_time"

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->i:I

    const-string v2, "handle_by_sdk"

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "handle_by_business"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "notification_button_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_1

    :try_start_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;

    invoke-direct {v0, v2}, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v2, "PushNotificationExtra"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v6, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->o:Ljava/util/List;

    const-string v0, "notification_red_badge_number"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->p:I

    const-string v0, "notification_video_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->q:Ljava/lang/String;

    const-string v0, "flags"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->r:I

    const-string v0, "extras"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->k:Lorg/json/JSONObject;

    const-string v0, "use_sound"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    const-string v0, "use_vibration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    const-string v0, "bright_screen"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
