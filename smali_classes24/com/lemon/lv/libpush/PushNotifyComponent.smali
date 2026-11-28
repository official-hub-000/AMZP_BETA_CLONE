.class public final Lcom/lemon/lv/libpush/PushNotifyComponent;
.super Lcom/vega/ui/accomponent/AcComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lcom/lemon/lv/libpush/Message;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/accomponent/AcComponentActivity;",
            "Lcom/vega/ui/accomponent/AcComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/libpush/PushNotifyComponent;->g:Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

    const-string v1, "com.ss.android.ugc.lv.LVRecordActivity"

    const-string v0, "com.ss.android.ugc.lv.LVSinglePlayActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/libpush/PushNotifyComponent;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/lemon/lv/libpush/Message;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/accomponent/AcComponentActivity;",
            "Lcom/lemon/lv/libpush/Message;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/accomponent/AcComponentActivity;",
            "+",
            "Lcom/vega/ui/accomponent/AcComponent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/accomponent/AcComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    iput-object p2, p0, Lcom/lemon/lv/libpush/PushNotifyComponent;->e:Lcom/lemon/lv/libpush/Message;

    iput-object p3, p0, Lcom/lemon/lv/libpush/PushNotifyComponent;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static g(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "template_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "group_id"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, p0, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "push_label"

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "ug_task_key"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "project"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static h(Lcom/lemon/lv/libpush/Message;)V
    .locals 4

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v3, ""

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/libpush/Message;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "rid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/lemon/lv/libpush/Message;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "deeplink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/lemon/lv/libpush/Message;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "title"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/lemon/lv/libpush/Message;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    const-string v0, "content"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz p0, :cond_7

    iget v0, p0, Lcom/lemon/lv/libpush/Message;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "0"

    :cond_8
    const-string v0, "is_local_push"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_push"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/lemon/lv/libpush/PushNotifyComponent;->e:Lcom/lemon/lv/libpush/Message;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v15, v1, Lcom/lemon/lv/libpush/Message;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/lemon/lv/libpush/Message;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, v5, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v0, "extra_push_body_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v6, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v10, ""

    if-nez v7, :cond_0

    move-object v2, v10

    :goto_2
    const-string v0, "scheme"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Lcom/lemon/vega/ug/api/IUserJourneyService;->f(Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;Ljava/util/Map;)V

    const-string v9, "PushNotifyComponent# "

    const-string v8, "yxcore-yxpush-"

    const-string v2, "deeplink"

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_0
    move-object v2, v7

    goto :goto_2

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v15, v3

    move-object v7, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v6, Lcom/bytedance/push/PushBody;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_4
    :goto_4
    move-object v6, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_7

    :goto_5
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "rid"

    if-eqz v1, :cond_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v0, v1, Lcom/lemon/lv/libpush/Message;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v0, v1, Lcom/lemon/lv/libpush/Message;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/bytedance/push/PushBody;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v10
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_9
    :try_start_5
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "title"

    if-eqz v1, :cond_a
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v0, v1, Lcom/lemon/lv/libpush/Message;->c:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/push/PushBody;->m:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v10
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_c
    :try_start_7
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "content"

    if-eqz v1, :cond_d
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v0, v1, Lcom/lemon/lv/libpush/Message;->d:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/bytedance/push/PushBody;->l:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v10
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_f
    :try_start_9
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "sender"

    iget-object v14, v5, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v14, :cond_10
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    const-string v13, "message_from"

    const/4 v0, -0x1

    invoke-virtual {v14, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_0

    :goto_6
    :try_start_b
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "is_local_push"

    if-eqz v1, :cond_11
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    iget v0, v1, Lcom/lemon/lv/libpush/Message;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0

    :cond_11
    :try_start_d
    const-string v0, "0"

    :cond_12
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    if-eqz v1, :cond_13
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    iget-object v0, v1, Lcom/lemon/lv/libpush/Message;->b:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/bytedance/push/PushBody;->p:Ljava/lang/String;

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    move-object v10, v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_0

    :cond_15
    :goto_7
    :try_start_f
    invoke-static {v10, v4}, Lcom/lemon/lv/libpush/PushNotifyComponent;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lemon/lv/libpush/TTPushExtraHelper;->a:Lcom/lemon/lv/libpush/TTPushExtraHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/libpush/TTPushExtraHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_0

    :cond_16
    :try_start_11
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->t()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0, v11}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    if-eqz v6, :cond_17
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    sget-object v0, Lcom/bytedance/push/BDPush;->a:Lcom/bytedance/push/PushImpl;

    iget-object v10, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->l()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/notification/PushMsgHandler;

    invoke-virtual {v0, v10, v6, v4}, Lcom/bytedance/push/notification/PushMsgHandler;->m(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/bytedance/push/PushBody;Lorg/json/JSONObject;)V

    goto :goto_c
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_0

    :cond_17
    :try_start_13
    sget-object v0, Lcom/bytedance/push/BDPush;->a:Lcom/bytedance/push/PushImpl;

    if-eqz v15, :cond_18
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_9
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_0

    :catch_0
    move-exception v10

    goto :goto_b

    :catch_1
    move-exception v10

    goto :goto_a

    :cond_18
    const-wide/16 v13, 0x0

    :goto_9
    const/16 v16, 0x0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->l()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v12

    check-cast v12, Lcom/bytedance/push/notification/PushMsgHandler;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_4

    :try_start_16
    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/push/notification/PushMsgHandler;->l(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    move-exception v10

    goto :goto_b

    :catch_3
    move-exception v10

    goto :goto_a

    :catch_4
    move-exception v10

    goto :goto_b

    :catch_5
    move-exception v10

    goto :goto_a

    :catch_6
    move-exception v10

    move-object v6, v3

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_7
    move-exception v10

    move-object v6, v3

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_19
    const/4 v0, 0x1

    :goto_d
    const-string v9, "page_enter_from"

    const-string v8, "push"

    if-nez v0, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1a
    const-string v6, "enter_from"

    const-string v11, "//main"

    if-nez v10, :cond_1b

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-static {v0, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v1}, Lcom/lemon/lv/libpush/PushNotifyComponent;->h(Lcom/lemon/lv/libpush/Message;)V

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_e
    return-void

    :cond_1b
    instance-of v0, v10, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;

    if-nez v0, :cond_1f

    sget-object v4, Lcom/lemon/lv/libpush/PushNotifyComponent;->h:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_f
    iget-object v4, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1e

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    iget v4, v0, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    if-eq v4, v0, :cond_1c

    move-object v3, v7

    :cond_1d
    check-cast v3, Landroid/app/ActivityManager$AppTask;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    :goto_10
    invoke-static {v1}, Lcom/lemon/lv/libpush/PushNotifyComponent;->h(Lcom/lemon/lv/libpush/Message;)V

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_e

    :cond_1e
    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-static {v0, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_10

    :cond_1f
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v10, v0, v8}, Lcom/lemon/vega/ug/api/IDeepLinkService;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    if-eqz v10, :cond_21

    instance-of v0, v10, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;

    if-nez v0, :cond_1a

    sget-object v4, Lcom/lemon/lv/libpush/PushNotifyComponent;->h:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_21
    invoke-static {v1}, Lcom/lemon/lv/libpush/PushNotifyComponent;->h(Lcom/lemon/lv/libpush/Message;)V

    sget-object v0, Lcom/vega/core/ext/ActivityTypeHelper;->a:Lcom/vega/core/ext/ActivityTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/ext/ActivityTypeHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vicut_activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vicut_xigua_referrer"

    invoke-static {v7, v0, v8}, Lcom/vega/core/utils/UrlUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_22
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;->c:Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;

    invoke-interface {v1, v0, v7}, Lcom/lemon/vega/ug/api/IUserJourneyService;->e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/lemon/lv/libpush/PushNotifyComponent;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/accomponent/AcComponent;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_23

    const-string v2, "rule_id"

    iget-wide v0, v6, Lcom/bytedance/push/PushBody;->a:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_23
    invoke-virtual {v5, v4, v3}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    iget-object v0, v5, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, v5}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d
.end method
