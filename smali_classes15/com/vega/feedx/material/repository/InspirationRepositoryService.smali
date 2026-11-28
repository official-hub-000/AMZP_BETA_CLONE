.class public interface abstract Lcom/vega/feedx/material/repository/InspirationRepositoryService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;->a:Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;

    sput-object v0, Lcom/vega/feedx/material/repository/InspirationRepositoryService;->a:Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAggregativeTemplates(Lcom/vega/feedx/material/repository/InspirationDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/feedx/material/repository/InspirationDataRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/replicate/get_aggregative_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/repository/InspirationDataRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/material/repository/InspirationDataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
