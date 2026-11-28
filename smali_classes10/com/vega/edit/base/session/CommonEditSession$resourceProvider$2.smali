.class public final Lcom/vega/edit/base/session/CommonEditSession$resourceProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/resource/ISessionResourceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/CommonEditSession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$resourceProvider$2;->e:Lcom/vega/edit/base/session/CommonEditSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/container/session/resource/SessionResourceManager;->a:Lcom/vega/container/session/resource/SessionResourceManager;

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession$resourceProvider$2;->e:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v2, v0, Lcom/vega/edit/base/session/CommonEditSession;->a:Lcom/vega/container/session/core/ISessionScene;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/container/session/resource/SessionResourceManager;->a(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Lcom/vega/container/session/resource/EditSessionResourceProvider;

    move-result-object v0

    return-object v0
.end method
