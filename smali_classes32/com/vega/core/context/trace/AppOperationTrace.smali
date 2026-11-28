.class public final Lcom/vega/core/context/trace/AppOperationTrace;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/context/trace/AppOperationTrace;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/text/SimpleDateFormat;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-direct {v0}, Lcom/vega/core/context/trace/AppOperationTrace;-><init>()V

    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "operation_storage"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sput-object v5, Lcom/vega/core/context/trace/AppOperationTrace;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sput-object v4, Lcom/vega/core/context/trace/AppOperationTrace;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "dd/MM/yyyy HH:mm"

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->e:Ljava/text/SimpleDateFormat;

    const-string v2, ""

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->f:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->g:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->h:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->i:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->j:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->k:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->l:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->m:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->n:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->o:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->p:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->q:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->r:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->s:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->t:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->u:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->v:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->w:Ljava/lang/String;

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->x:Ljava/lang/String;

    const-string v0, "key_last_export"

    invoke-static {v0, v4}, Lcom/vega/core/context/trace/AppOperationTrace;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "key_last_import"

    invoke-static {v0, v5}, Lcom/vega/core/context/trace/AppOperationTrace;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "last_export_fail"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->f:Ljava/lang/String;

    const-string v0, "last_time_export_fail"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->g:Ljava/lang/String;

    const-string v0, "key_last_time_export_block_by_subscribe_vip"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->h:Ljava/lang/String;

    const-string v0, "key_last_time_template_export_block_by_subscribe_panel"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->i:Ljava/lang/String;

    const-string v0, "last_import_fail"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->k:Ljava/lang/String;

    const-string v0, "last_template_import_fail_info"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->l:Ljava/lang/String;

    const-string v0, "last_template_export_fail_info"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->m:Ljava/lang/String;

    const-string v0, "last_import_template_id"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->s:Ljava/lang/String;

    const-string v0, "last_import_template_type"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->t:Ljava/lang/String;

    const-string v0, "last_export_template_id"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->r:Ljava/lang/String;

    const-string v0, "key_last_export_vip_content_block_by_vip"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->j:Ljava/lang/String;

    const-string v0, "last_aigc_result_status_of_failure"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->u:Ljava/lang/String;

    const-string v1, "key_debug_switch_for_record"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    const-string v0, "last_ai_video_maker_conversation_id"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->n:Ljava/lang/String;

    const-string v0, "last_ai_video_maker_error_info"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->o:Ljava/lang/String;

    const-string v0, "last_auto_cut_conversation_id"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    sput-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->p:Ljava/lang/String;

    const-string v0, "last_auto_cut_error_info"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_0
    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->q:Ljava/lang/String;

    return-void

    :cond_f
    move-object v2, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    :try_start_0
    sget-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->d:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_last_export"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static c(JLjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/core/context/trace/AppOperationTrace;->f:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "last_export_fail"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, p2, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->e:Ljava/text/SimpleDateFormat;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->g:Ljava/lang/String;

    const-string v0, "last_time_export_fail"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/core/context/trace/AppOperationTrace;->k:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "last_import_fail"

    invoke-virtual {v2, v0, p0, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_last_import"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/core/context/trace/AppOperationTrace;->m:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "last_template_export_fail_info"

    invoke-virtual {v2, v0, p0, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
