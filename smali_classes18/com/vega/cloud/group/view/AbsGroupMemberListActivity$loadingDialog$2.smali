.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/LoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$loadingDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$loadingDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v1
.end method
