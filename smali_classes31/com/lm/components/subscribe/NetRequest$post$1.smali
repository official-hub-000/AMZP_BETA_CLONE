.class public final Lcom/lm/components/subscribe/NetRequest$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/subscribe/INetRequestListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/subscribe/NetRequest;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lm/components/subscribe/IRequestListener;


# direct methods
.method public constructor <init>(Lcom/lm/components/subscribe/NetRequest;Ljava/lang/String;Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->a:Lcom/lm/components/subscribe/NetRequest;

    iput-object p2, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->c:Lcom/lm/components/subscribe/IRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    iget-object v3, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->a:Lcom/lm/components/subscribe/NetRequest;

    iget-object v2, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_b

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "ret"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    const/4 v5, 0x0

    const-string v3, ""

    if-eqz p1, :cond_a

    const-string v0, "errmsg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v8, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v0, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->a:Lcom/lm/components/subscribe/NetRequest;

    iget-object v6, v0, Lcom/lm/components/subscribe/NetRequest;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "post onResult type "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and data is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data"

    if-nez v1, :cond_1

    const-string v0, "success"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->c:Lcom/lm/components/subscribe/IRequestListener;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/lm/components/subscribe/IRequestListener;->a(ILorg/json/JSONObject;)V

    :goto_3
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "retCode"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v6, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->c:Lcom/lm/components/subscribe/IRequestListener;

    sget-object v7, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->a:Lcom/lm/components/subscribe/utils/ErrorCodeMap;

    iget-object v0, p0, Lcom/lm/components/subscribe/NetRequest$post$1;->a:Lcom/lm/components/subscribe/NetRequest;

    iget-object v0, v0, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->b:I

    if-ne v1, v0, :cond_3

    const v0, 0x7f1230ef

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v6, v4, v0, v5}, Lcom/lm/components/subscribe/IRequestListener;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->c:I

    if-ne v1, v0, :cond_4

    const v0, 0x7f1230ec

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->d:I

    if-ne v1, v0, :cond_5

    const v0, 0x7f1230eb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->e:I

    if-ne v1, v0, :cond_6

    const v0, 0x7f1230ee

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->f:I

    if-ne v1, v0, :cond_7

    const v0, 0x7f1230ed

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget v0, Lcom/lm/components/subscribe/utils/ErrorCodeMap;->g:I

    if-ne v1, v0, :cond_8

    const v0, 0x7f1230ea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v0, "unknown error"

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v7, v5

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v3, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xe

    invoke-static {v4}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v4, -0x1

    goto/16 :goto_0
.end method
