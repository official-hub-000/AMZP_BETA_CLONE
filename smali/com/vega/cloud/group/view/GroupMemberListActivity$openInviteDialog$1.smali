.class public final Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupMemberListActivity;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1;->e:Lcom/vega/cloud/group/view/GroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$1;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1;->e:Lcom/vega/cloud/group/view/GroupMemberListActivity;

    invoke-direct {v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$1;-><init>(Lcom/vega/cloud/group/view/GroupMemberListActivity;)V

    invoke-static {p1, v1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$2;->e:Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$2;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
