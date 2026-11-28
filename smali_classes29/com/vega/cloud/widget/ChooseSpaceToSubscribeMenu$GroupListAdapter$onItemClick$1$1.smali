.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;->f:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iget-object v3, v0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    invoke-direct {v1, v0, p1, p2}, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;-><init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v0, v1}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
