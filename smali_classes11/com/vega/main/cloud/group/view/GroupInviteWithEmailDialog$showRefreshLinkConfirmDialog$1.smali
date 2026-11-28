.class public final Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const-string v0, "reset"

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const-string v0, "reset_link"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    sget-object v1, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1$1;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$showRefreshLinkConfirmDialog$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->l:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$refreshShareLink$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$refreshShareLink$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
