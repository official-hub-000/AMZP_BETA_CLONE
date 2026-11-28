.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion$1;
.super Lcom/lemon/lv/editor/ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/editor/ExportListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    const-string v4, "pre_export_draft_id_list"

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DraftListEditOnPcTipsHelper"

    const-string v0, "onPreExport event error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
