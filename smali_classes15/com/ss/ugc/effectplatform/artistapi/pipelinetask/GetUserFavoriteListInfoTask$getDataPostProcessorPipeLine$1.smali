.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;->e()Lbytekn/foundation/task/IPipeLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;",
        "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
