.class public final Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    const-string v0, "send"

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getTags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget-object v0, v3, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getCurrentRole()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const v0, 0x7f122704

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->b:Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;

    invoke-direct {v7, v3, v2, v0, v6}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$sendInvitations$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;Ljava/util/List;Lcom/vega/main/cloud/group/bean/GroupInviteRole;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "close"

    invoke-virtual {v3, v0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
