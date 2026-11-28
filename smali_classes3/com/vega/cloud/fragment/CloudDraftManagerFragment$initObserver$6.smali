.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->m6(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->b:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v0, 0x7f12225a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->c:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->d:Ljava/lang/String;

    iget-wide v6, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->e:J

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v9

    :goto_1
    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v8

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "create_space"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method
