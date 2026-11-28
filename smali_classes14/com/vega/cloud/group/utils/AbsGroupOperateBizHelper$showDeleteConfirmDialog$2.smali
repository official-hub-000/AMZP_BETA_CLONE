.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->q(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_cancel"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->p(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
