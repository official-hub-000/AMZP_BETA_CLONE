.class public final Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/push/PushBody;

.field public final synthetic g:Lcom/bytedance/push/PushBody;


# direct methods
.method public constructor <init>(ILcom/bytedance/push/PushBody;Lcom/bytedance/push/PushBody;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->e:I

    iput-object p2, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iput-object p3, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->g:Lcom/bytedance/push/PushBody;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->e:I

    iput v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->a:I

    iget-object v2, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->b:Lorg/json/JSONObject;

    iget-wide v0, v2, Lcom/bytedance/push/PushBody;->a:J

    iput-wide v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->c:J

    iget-boolean v0, v2, Lcom/bytedance/push/PushBody;->d:Z

    iput-boolean v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->d:Z

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->m:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->l:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->g:Lcom/bytedance/push/PushBody;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "badge"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iget-object v0, v1, Lcom/bytedance/push/PushBody;->n:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->i:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/push/PushBody;->o:I

    iput v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    iget-boolean v0, v1, Lcom/bytedance/push/PushBody;->q:Z

    iput-boolean v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->m:Z

    iget-boolean v0, v1, Lcom/bytedance/push/PushBody;->r:Z

    iput-boolean v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->n:Z

    iget-boolean v0, v1, Lcom/bytedance/push/PushBody;->s:Z

    iput-boolean v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->o:Z

    iget-object v2, v1, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    const/4 v1, 0x3

    if-eqz v2, :cond_1

    const-string v0, "group_fold_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    iput v1, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->q:I

    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->g:Lcom/bytedance/push/PushBody;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "bdpush_str"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iget-object v0, v1, Lcom/bytedance/push/PushBody;->p:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->s:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "ttpush_event_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_4
    iput-object v2, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->t:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iget-object v2, v0, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    const-string v1, "importance"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    :cond_5
    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->f:Lcom/bytedance/push/PushBody;

    iget-object v1, v0, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "category"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->g:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/push/PushBodyExtKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    const/4 v5, 0x0

    :goto_0
    new-instance v4, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;

    invoke-direct {v4, v5, v2}, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1$extraJSONObjectFun$1;-><init>(ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->g:Lcom/bytedance/push/PushBody;

    invoke-static {v0, v4}, Lcom/bytedance/push/PushBodyExtKt;->b(Lcom/bytedance/push/PushBody;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->b:Lorg/json/JSONObject;

    const-string v1, "avatar_display_mode"

    invoke-static {v1, v0, v4}, Lcom/bytedance/push/PushBodyExtKt;->e(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->u:I

    iget-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->b:Lorg/json/JSONObject;

    const-string v1, "force_same_with_ios"

    invoke-static {v1, v0, v4}, Lcom/bytedance/push/PushBodyExtKt;->e(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_7
    iput-boolean v3, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->v:Z

    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    iget v1, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    const-string v0, "image_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const-string v0, "push_debug"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0
.end method
