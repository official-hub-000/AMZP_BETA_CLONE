.class public Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/worker/Worker$CreateParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/bytedance/pia/core/PiaContext;

.field public d:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

.field public e:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->f:Z

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/pia/core/worker/Worker$CreateParams;
    .locals 20

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->n()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v15

    :cond_1
    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_0
    iget-object v2, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    const-string v1, "javascript:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    return-object v15

    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    const-string v6, ""

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "."

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_8
    :goto_2
    const/16 v1, 0x2f

    invoke-static {v6, v1}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :cond_9
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_a
    const-string v14, "/"

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    :cond_b
    iget-object v3, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    if-nez v3, :cond_e

    return-object v15

    :cond_c
    move-object v6, v1

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    iget-object v8, v1, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_e
    iget-object v9, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->d:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    if-nez v9, :cond_f

    iget-object v9, v3, Lcom/bytedance/pia/core/PiaContext;->h:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    :cond_f
    new-instance v10, Lcom/bytedance/pia/core/bridge/PiaBridge;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    iget-object v1, v3, Lcom/bytedance/pia/core/PiaContext;->f:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    invoke-direct {v10, v2, v3, v1}, Lcom/bytedance/pia/core/bridge/PiaBridge;-><init>(Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/PiaContext;Lcom/bytedance/pia/core/bridge/BridgeRegistry;)V

    iget-object v5, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    iget-object v11, v5, Lcom/bytedance/pia/core/PiaContext;->i:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    :try_start_0
    new-instance v4, Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    iget-object v6, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-boolean v13, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->f:Z

    iget-object v14, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->h:Ljava/util/Map;

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/pia/core/worker/Worker$CreateParams;-><init>(Lcom/bytedance/pia/core/PiaContext;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/bytedance/pia/core/api/resource/IResourceLoader;Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/api/utils/IConsumer;ZLjava/util/Map;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v15
.end method
