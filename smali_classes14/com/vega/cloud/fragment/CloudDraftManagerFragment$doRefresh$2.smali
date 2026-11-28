.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->m4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$2;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$2;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-boolean v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->t:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$doRefresh$2;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->p4()V

    :cond_0
    return-void
.end method
