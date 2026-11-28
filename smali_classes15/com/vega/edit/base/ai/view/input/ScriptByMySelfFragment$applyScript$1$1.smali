.class public final Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;-><init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
