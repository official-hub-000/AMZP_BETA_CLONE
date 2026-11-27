.class final LXt/AWD$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXt/AWD;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LXt/AWD;

.field j:I

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LXt/AWD;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LXt/AWD$A;->cD:LXt/AWD;

    iput-object p2, p0, LXt/AWD$A;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LXt/AWD$A;

    iget-object v1, p0, LXt/AWD$A;->cD:LXt/AWD;

    iget-object v2, p0, LXt/AWD$A;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, LXt/AWD$A;-><init>(LXt/AWD;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LXt/AWD$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LXt/AWD$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LXt/AWD$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LXt/AWD$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LXt/AWD$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LXt/AWD$A;->cD:LXt/AWD;

    invoke-static {p1}, LXt/AWD;->j(LXt/AWD;)Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;->getValidateXMLBeforeImporting()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;

    iget-object v3, p0, LXt/AWD$A;->x:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;-><init>(Ljava/lang/String;)V

    iput v2, p0, LXt/AWD$A;->j:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;->getXmlIsSafe()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
