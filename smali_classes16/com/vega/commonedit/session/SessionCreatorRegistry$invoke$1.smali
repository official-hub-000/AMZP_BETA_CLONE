.class public final Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/session/SessionCreatorRegistry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1$creatorMap$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1$creatorMap$2;-><init>(Lcom/vega/commonedit/session/SessionCreatorRegistry;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISessionScene;)Lcom/vega/container/session/creator/ISessionCreator;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/creator/ISessionCreator;

    return-object v0
.end method
