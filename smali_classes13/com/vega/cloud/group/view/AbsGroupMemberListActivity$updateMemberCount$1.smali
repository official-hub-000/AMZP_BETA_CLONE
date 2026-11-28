.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(IILcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->e:I

    iput p2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->f:I

    iput-object p3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->g:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->e:I

    iget v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->f:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->g:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const v0, 0x7f120e4f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;->g:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C1()V

    goto :goto_0
.end method
