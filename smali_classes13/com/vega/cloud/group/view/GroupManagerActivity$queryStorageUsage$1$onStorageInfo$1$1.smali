.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;->a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupManagerActivity;

.field public final synthetic f:Lcom/lemon/cloud/listener/StorageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/lemon/cloud/listener/StorageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->f:Lcom/lemon/cloud/listener/StorageInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->f:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->C1(Lcom/lemon/cloud/listener/StorageInfo;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;->f:Lcom/lemon/cloud/listener/StorageInfo;

    iput-object v0, v1, Lcom/vega/cloud/group/view/GroupManagerActivity;->C:Lcom/lemon/cloud/listener/StorageInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
