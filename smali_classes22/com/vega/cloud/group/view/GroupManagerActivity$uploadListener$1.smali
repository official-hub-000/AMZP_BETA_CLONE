.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupManagerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;->a:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne p3, v0, :cond_0

    iget-object v4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;->a:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v4}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/group/view/GroupManagerActivity$queryStorageUsage$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a(JLcom/lemon/cloud/listener/ICloudStorageCallback;)V

    :cond_0
    return-void
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
