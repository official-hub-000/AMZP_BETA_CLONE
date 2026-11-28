.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;->W(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;->f:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iget-object v5, v0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;->i:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v9, "teams"

    const v0, 0x7f120f15

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;

    iget-object v1, v2, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iget-object v0, v2, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v11, v1, v0}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;-><init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v12, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$2;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$2;

    const/4 v13, 0x6

    move-object v7, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKcSe5Jqxawi8QhHNl3cDpl2FSFZlhSFZEba9aEo2sjZ58"

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cloud/group/view/ModifyGroupNameDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
