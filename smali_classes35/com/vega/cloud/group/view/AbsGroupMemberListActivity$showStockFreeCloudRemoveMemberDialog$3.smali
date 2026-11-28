.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;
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


# static fields
.field public static final e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;

    invoke-direct {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;-><init>()V

    sput-object v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudRemoveMemberDialog$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v0, "cloud_remove_member_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
