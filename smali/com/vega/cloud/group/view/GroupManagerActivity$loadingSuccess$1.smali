.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic f:Lcom/vega/cloud/group/view/GroupManagerActivity;

.field public final synthetic g:Lcom/lemon/cloud/listener/StorageInfo;

.field public final synthetic h:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/lemon/cloud/listener/StorageInfo;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iput-object p3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->g:Lcom/lemon/cloud/listener/StorageInfo;

    iput-object p4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->h:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v1}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v7

    const/4 v9, 0x5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v1, v1, Lcom/vega/cloud/group/view/GroupManagerActivity;->C:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v1, v1, Lcom/vega/cloud/group/view/GroupManagerActivity;->C:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v1}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v15

    const/16 v17, 0x1c

    invoke-direct/range {v6 .. v17}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v5, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;

    iget-object v4, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->h:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->f:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-direct {v5, v4, v1, v0, v3}, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;-><init>(Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;Lcom/vega/cloud/group/view/GroupManagerActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface {v2, v6, v5}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->g:Lcom/lemon/cloud/listener/StorageInfo;

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1;->g:Lcom/lemon/cloud/listener/StorageInfo;

    goto :goto_0
.end method
