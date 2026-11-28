.class public final Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.view.GroupInviteEmailDialog$sendInvitations$1"
    f = "GroupInviteEmailDialog.kt"
    i = {}
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/main/cloud/group/bean/GroupInviteRole;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;Ljava/util/List;Lcom/vega/main/cloud/group/bean/GroupInviteRole;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/main/cloud/group/bean/GroupInviteRole;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->r:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->t:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->r:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->t:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;Ljava/util/List;Lcom/vega/main/cloud/group/bean/GroupInviteRole;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const v1, 0x7f1226fa

    const v0, 0x7f0824d0

    invoke-static {v1, v0}, Lcom/vega/util/ToastUtilKt;->i(II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f1226f9

    const v0, 0x7f0824ce

    invoke-static {v1, v0}, Lcom/vega/util/ToastUtilKt;->i(II)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->r:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    iget-object v5, v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->t:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/main/cloud/group/bean/GroupInviteEmailInfo;

    invoke-direct {v0, v1, v4}, Lcom/vega/main/cloud/group/bean/GroupInviteEmailInfo;-><init>(Ljava/lang/String;Lcom/vega/main/cloud/group/bean/GroupInviteRole;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v7, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->B(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
