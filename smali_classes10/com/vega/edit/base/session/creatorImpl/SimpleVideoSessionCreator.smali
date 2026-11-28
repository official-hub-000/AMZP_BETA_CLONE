.class public final Lcom/vega/edit/base/session/creatorImpl/SimpleVideoSessionCreator;
.super Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/session/creatorImpl/SimpleVideoSessionCreator$provideCompanionList$1$1;->e:Lcom/vega/edit/base/session/creatorImpl/SimpleVideoSessionCreator$provideCompanionList$1$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v1
.end method
