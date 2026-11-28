.class public final Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/ISimplePlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/core/app/AppContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;->e:Lcom/vega/core/app/AppContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;->e:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;->e:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper$initSimplePlayer$1;->e:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->b(Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
