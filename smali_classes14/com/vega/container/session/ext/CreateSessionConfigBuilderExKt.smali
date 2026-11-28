.class public final Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "+",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt$callOnceWhenOnSaveDraft$1;

    invoke-direct {v1, p1}, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt$callOnceWhenOnSaveDraft$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
