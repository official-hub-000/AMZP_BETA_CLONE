.class public final Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/utils/LogMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Request;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Request;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$1;->e:Lcom/bytedance/forest/model/Request;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v2, Lcom/bytedance/forest/utils/LogMessage;

    const-string v3, "ResourceGroup"

    const-string v4, "prefetch"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recorded, cacheIdentifier: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$1;->e:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x78

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v2
.end method
