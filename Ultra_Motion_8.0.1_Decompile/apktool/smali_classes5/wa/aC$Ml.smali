.class final Lwa/aC$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/aC;->O(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lwa/aC;

.field n:I

.field final synthetic t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;


# direct methods
.method constructor <init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lwa/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    iput-object p2, p0, Lwa/aC$Ml;->O:Lwa/aC;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwa/aC$Ml;

    iget-object v1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    iget-object v2, p0, Lwa/aC$Ml;->O:Lwa/aC;

    invoke-direct {v0, v1, v2, p1}, Lwa/aC$Ml;-><init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lwa/aC;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lwa/aC$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwa/aC$Ml;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lorg/json/JSONObject;

    if-nez v1, :cond_6

    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    instance-of v1, p1, Ljava/lang/Number;

    if-nez v1, :cond_5

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {v0}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lwa/aC$Ml;->O:Lwa/aC;

    invoke-static {v1}, Lwa/aC;->Uo(Lwa/aC;)Landroidx/datastore/core/DataStore;

    move-result-object v1

    new-instance v3, Lwa/aC$Ml$j;

    iget-object v4, p0, Lwa/aC$Ml;->t:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lwa/aC$Ml$j;-><init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lwa/aC$Ml;->n:I

    invoke-static {v1, v3, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lwa/aC$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwa/aC$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lwa/aC$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
