.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-direct {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$didReportSp$2;->e:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$didReportSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ticket_name"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_desc"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p4, :cond_1

    if-nez p5, :cond_2

    const/4 p4, 0x0

    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_full_path"

    invoke-static {v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    goto :goto_0
.end method

.method public static synthetic c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-string v1, "all"

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v5, p6

    goto :goto_0
.end method

.method public static final d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 9

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v7, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_desc"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "duration"

    invoke-virtual {v6, v5, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_first_generate"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "attempt_count"

    invoke-virtual {v6, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "scene"

    invoke-virtual {v6, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_type"

    const-string v0, "tee"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_get_private_key"

    invoke-static {v0, v6}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v8, "create_tee_private_key"

    const/4 p0, 0x0

    invoke-static {p4}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/16 p5, 0x22

    move-object p4, p0

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_0
    const-string v8, "load_tee_private_key"

    const/4 p0, 0x0

    invoke-static {p4}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/16 p5, 0x22

    move-object p4, p0

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public static final e(JLjava/lang/String;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "path"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_desc"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_add_get_ticket_headers"

    invoke-static {v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p3, :cond_0

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v1, "zti_add_headers_to_get_ticket_request_error"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 p3, 0x32

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final f(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_code"

    move v9, p0

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object p0, p1

    if-nez p0, :cond_2

    move-object v1, v4

    :goto_0
    const-string v0, "error_desc"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_first_generate"

    move v3, p3

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "scene"

    invoke-virtual {v5, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_type"

    const-string v0, "ree"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_get_private_key"

    invoke-static {v0, v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v7, "create_ree_private_key"

    const/4 v8, 0x0

    const/16 p3, 0x22

    move-object p2, v8

    invoke-static/range {v6 .. v13}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    if-eqz v9, :cond_0

    if-nez v3, :cond_0

    const-string v7, "load_ree_private_key_error"

    move-object p2, v8

    invoke-static/range {v6 .. v13}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "load_ree_private_key"

    const/4 v8, 0x0

    const/16 p3, 0x22

    move-object p2, v8

    invoke-static/range {v6 .. v13}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final g(JJZ)V
    .locals 8

    sget-object v4, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v5, "zti_ntp_time_updated"

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_on"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-string v2, "server_time"

    invoke-virtual {v3, v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "local_time"

    div-long/2addr p2, v0

    invoke-virtual {v3, v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x2e

    move-object p0, v6

    move-object p2, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final h(ZLjava/lang/Throwable;IJLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_desc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "attempt_count"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_type"

    const-string v0, "tee"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_create_signature"

    invoke-static {v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final i(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p4, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    const-string v0, "error_desc"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "attempt_count"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key_type"

    const-string v0, "ree"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_create_signature"

    invoke-static {v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final j(ILjava/lang/String;ILjava/lang/String;J)V
    .locals 3

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const-string v0, "error_desc"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "attempt_count"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_sign_client_data"

    invoke-static {v0, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getMonitor()Lcom/bytedance/android/sdk/ticketguard/IMonitor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/sdk/ticketguard/IMonitor;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
