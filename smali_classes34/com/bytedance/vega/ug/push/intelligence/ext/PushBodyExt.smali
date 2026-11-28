.class public final Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/push/PushBody;

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/push/PushBody;)V
    .locals 10

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->a:Lcom/bytedance/push/PushBody;

    iget-object v1, p1, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v8, "client_intelligent"

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->b:Z

    const-string v7, "client_intelligence_push_show_mode"

    const/4 v6, 0x1

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->c:I

    const-string v4, "client_intelligence_push_show_sub_mode"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->d:I

    :try_start_0
    iget-object v3, p1, Lcom/bytedance/push/PushBody;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "push_debug"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->b:Z

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->c:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->d:I

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->a:Lcom/bytedance/push/PushBody;

    iget-wide v3, v0, Lcom/bytedance/push/PushBody;->u:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iput-boolean v5, p0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->b:Z

    :cond_3
    return-void
.end method
