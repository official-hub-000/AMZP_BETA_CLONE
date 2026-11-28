.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a()V

    :cond_2
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v2, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->k(J)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->z(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    sget-object v2, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->e:Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;

    iget-object v0, v3, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;->a(J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v:Z

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v3, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->o:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-boolean v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b(Ljava/lang/Long;ZZ)V

    :cond_5
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1$2;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-direct {v1, v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1$2;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->z(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
.end method
