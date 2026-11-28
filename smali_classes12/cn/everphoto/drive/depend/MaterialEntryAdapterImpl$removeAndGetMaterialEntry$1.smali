.class public final Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->a(J)Lcn/everphoto/material/entity/MaterialEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcn/everphoto/material/entity/MaterialEntry;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.depend.MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1"
    f = "MaterialEntryAdapterImpl.kt"
    i = {}
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iput-object p2, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;

    iget-object v1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;-><init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iget-object v3, v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->c:Lcn/everphoto/drive/service/EntryQueryMgr;

    new-instance v2, Lcn/everphoto/drive/entity/EntryQuery;

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/entity/EntryQuery;-><init>(Ljava/util/List;I)V

    iput v4, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$removeAndGetMaterialEntry$1;->q:I

    invoke-virtual {v3, v2, p0}, Lcn/everphoto/drive/service/EntryQueryMgr;->b(Lcn/everphoto/drive/entity/EntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.material.entity.MaterialEntry"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
