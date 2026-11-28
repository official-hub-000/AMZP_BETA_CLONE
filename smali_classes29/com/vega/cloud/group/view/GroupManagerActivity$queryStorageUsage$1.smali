.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;->a:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;->a:Lcom/vega/cloud/group/view/GroupManagerActivity;

    new-instance v2, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1$onStorageInfo$1$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/lemon/cloud/listener/StorageInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
