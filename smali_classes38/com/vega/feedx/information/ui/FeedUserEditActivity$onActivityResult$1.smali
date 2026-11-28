.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/FeedUserEditActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/entity/ClientToken;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$onActivityResult$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/entity/ClientToken;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$onActivityResult$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youtube"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/entity/ClientToken;->getAccessToken()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lemon/entity/ClientToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "AuthorItemViewModel"

    const-string v0, "bindClientToken: token is null or empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-1"

    invoke-static {v2, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "client_token"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->B6(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)V

    goto :goto_0
.end method
