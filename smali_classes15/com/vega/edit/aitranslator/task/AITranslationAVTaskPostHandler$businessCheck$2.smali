.class public final Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->g(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;->e:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;->f:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v2, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;->e:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2$2;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$businessCheck$2$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
