.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/util/GenAiCommonUtil;->n(Landroid/content/Context;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/genaicommon/data/FunctionType;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;->f:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;

    iget-object v1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;->f:Lcom/vega/genaicommon/data/FunctionType;

    invoke-direct {v2, v0, v1}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$2;->e:Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
