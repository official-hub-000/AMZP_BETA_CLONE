.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$4;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$bind$4;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1206df

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V

    goto :goto_0

    :cond_4
    const-string v1, "AiLabAgent.NormalSugModeHandler"

    const-string v0, "[UnifyAgentSug] materialInfoList is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1206df

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
