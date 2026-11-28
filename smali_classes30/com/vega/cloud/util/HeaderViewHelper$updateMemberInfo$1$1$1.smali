.class public final Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final synthetic f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$updateMemberInfo$1$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfoKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    iget-object v4, v2, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cloud_member_invite_entrance"

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;->b(Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
