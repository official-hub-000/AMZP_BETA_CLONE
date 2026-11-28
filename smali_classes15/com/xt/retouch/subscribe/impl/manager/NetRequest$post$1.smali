.class public final Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/NetRequest;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->c:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "ret"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v0, "errmsg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "post onResult type "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and data is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data"

    if-nez v1, :cond_1

    const-string v0, "success"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->c:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->a(ILorg/json/JSONObject;)V

    :goto_3
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;->c:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :cond_2
    invoke-interface {v0, v3, v4, v1, v5}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v4, -0x1

    goto/16 :goto_0
.end method
