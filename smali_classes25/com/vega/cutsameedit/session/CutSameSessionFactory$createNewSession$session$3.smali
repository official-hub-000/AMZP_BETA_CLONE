.class public final Lcom/vega/cutsameedit/session/CutSameSessionFactory$createNewSession$session$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->b()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->b(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
