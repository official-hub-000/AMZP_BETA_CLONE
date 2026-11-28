.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->c:Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v7, "1"

    new-instance v6, Lcom/bytedance/common/utility/NetworkClient$ReqContext;

    invoke-direct {v6}, Lcom/bytedance/common/utility/NetworkClient$ReqContext;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/bytedance/common/utility/NetworkClient$ReqContext;->addCommonParams:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "is_encrypt"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Landroid/util/Pair;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v8, ""

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "X-PIPO-Encrypt-Version"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-PIPO-Encrypt-Key"

    invoke-interface {v3}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2, v6}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/common/utility/NetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->c:Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;->onResponse(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Lcom/bytedance/common/utility/CommonHttpException;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/utility/CommonHttpException;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/CommonHttpException;->getResponseCode()I

    move-result v3

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "CronetUrlRequest"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "net::[\\w_]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService$1;->c:Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;

    new-instance v0, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :goto_4
    return-void

    :cond_5
    const/16 v3, -0x64

    goto :goto_3
.end method
