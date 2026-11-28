.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/group/view/GroupManagerActivity;->C1(Lcom/lemon/cloud/listener/StorageInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
