.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->e()Lbytekn/foundation/task/IPipeLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;->a:Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->j:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;->getEffect_item_list()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
