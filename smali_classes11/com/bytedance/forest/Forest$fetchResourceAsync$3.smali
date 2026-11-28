.class public final Lcom/bytedance/forest/Forest$fetchResourceAsync$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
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

    iput-object p1, p0, Lcom/bytedance/forest/Forest$fetchResourceAsync$3;->e:Lcom/bytedance/forest/model/Request;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/bytedance/forest/utils/LogMessage;

    const-string v2, "ForestFacade"

    const-string v3, "fetchResourceAsync"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/bytedance/forest/Forest$fetchResourceAsync$3;->e:Lcom/bytedance/forest/model/Request;

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->c(Lcom/bytedance/forest/model/Request;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x74

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v1
.end method
