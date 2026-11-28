.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->m4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->a:Z

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->q4()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->o6(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->r4()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->o6(Ljava/lang/String;Z)V

    return-void
.end method
