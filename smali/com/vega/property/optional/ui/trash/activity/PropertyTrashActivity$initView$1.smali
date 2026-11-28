.class public final Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadGroupList failed code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->R1()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->P1()V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->E:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->R1()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initView$1;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->P1()V

    return-void
.end method
