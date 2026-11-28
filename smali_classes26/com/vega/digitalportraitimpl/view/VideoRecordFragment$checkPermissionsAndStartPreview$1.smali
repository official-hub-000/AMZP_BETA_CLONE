.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->f:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->f:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "request_action"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
