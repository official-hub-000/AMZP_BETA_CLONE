.class public final Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$3;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$3;->e:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;

    const-string v0, "send"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getTags()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, v2, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getCurrentRole()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$sendEmailInvitations$1;

    invoke-direct {v7, v2, v1, v3, v6}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$sendEmailInvitations$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
