.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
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

.field public final synthetic f:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->f:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iput-object p3, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->f:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v3, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->f:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->e:Ljava/util/List;

    const-string v0, "moveToTrashActionLiveData"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->Y3(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->f:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->a:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2;->g:Ljava/util/List;

    sget-object v4, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1000af

    invoke-static {v0, v3, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f12200a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v10, "home"

    new-instance v11, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2$1$1;

    invoke-direct {v11, v5}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onObserve$3$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/16 v12, 0x18

    invoke-static/range {v4 .. v12}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
