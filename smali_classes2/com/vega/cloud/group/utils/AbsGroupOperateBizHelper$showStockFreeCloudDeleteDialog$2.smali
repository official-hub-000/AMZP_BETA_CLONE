.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_delete_space"

    const-string v0, "cloud_delete_space_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->f:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showStockFreeCloudDeleteDialog$2;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->q(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
